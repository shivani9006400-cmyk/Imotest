# classes5.dex

.class public final synthetic Lcom/imo/android/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/imo/android/v3;->b:I

    iput p1, p0, Lcom/imo/android/v3;->c:I

    iput-object p2, p0, Lcom/imo/android/v3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, Lcom/imo/android/v3;->b:I

    iput-object p1, p0, Lcom/imo/android/v3;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/imo/android/v3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lcom/imo/android/v3;->b:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget v9, v1, Lcom/imo/android/v3;->c:I

    .line 14
    iget-object v10, v1, Lcom/imo/android/v3;->d:Ljava/lang/Object;

    .line 16
    packed-switch v0, :pswitch_data_7e0

    .line 19
    check-cast v10, Lcom/imo/android/common/widgets/wheelview/WheelView;

    .line 21
    invoke-static {v10, v9}, Lcom/imo/android/common/widgets/wheelview/WheelView;->a(Lcom/imo/android/common/widgets/wheelview/WheelView;I)V

    .line 24
    return-void

    .line 25
    :pswitch_18  #0xb
    check-cast v10, Lcom/imo/android/imoim/av/macaw/VideoCapturer2;

    .line 27
    invoke-static {v9, v10}, Lcom/imo/android/imoim/av/macaw/VideoCapturer2;->m(ILcom/imo/android/imoim/av/macaw/VideoCapturer2;)V

    .line 30
    return-void

    .line 31
    :pswitch_1e  #0xa
    check-cast v10, Lcom/imo/android/itv$b;

    .line 33
    sget-object v0, Lcom/imo/android/q510;->a:Lcom/imo/android/q510;

    .line 35
    iget-object v0, v10, Lcom/imo/android/itv$b;->a:Ljava/lang/Object;

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TaskReward;

    .line 40
    invoke-virtual {v2}, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TaskReward;->f()I

    .line 43
    move-result v2

    .line 44
    invoke-static {v6, v2}, Lcom/imo/android/q510;->m(II)V

    .line 47
    sget-object v2, Lcom/imo/android/j320;->a:Lcom/imo/android/j320;

    .line 49
    invoke-static {v2}, Lcom/imo/android/j320;->d(Lcom/imo/android/j320;)I

    .line 52
    move-result v2

    .line 53
    invoke-static {v2, v8}, Lcom/imo/android/q510;->p(IZ)V

    .line 56
    sget-object v2, Lcom/imo/android/a610;->g:Lcom/imo/android/a610$a;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v2, Lcom/imo/android/a610;->h:Lcom/imo/android/a610;

    .line 63
    invoke-virtual {v2}, Lcom/imo/android/a610;->c()V

    .line 66
    check-cast v0, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TaskReward;

    .line 68
    invoke-virtual {v0}, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TaskReward;->c()I

    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0}, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TaskReward;->h()I

    .line 75
    move-result v11

    .line 76
    invoke-virtual {v0}, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TaskReward;->d()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Lcom/imo/android/j320;->e:Lcom/imo/android/j320$a;

    .line 82
    if-eqz v3, :cond_61

    .line 84
    new-instance v10, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TurntableRewardRule;

    .line 86
    const/16 v15, 0xc

    .line 88
    const/16 v16, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-direct/range {v10 .. v16}, Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TurntableRewardRule;-><init>(IIILjava/lang/String;ILcom/imo/android/s2b;)V

    .line 95
    invoke-interface {v3, v10}, Lcom/imo/android/j320$a;->a(Lcom/imo/android/imoim/pay/taskcentre/remote/bean/TurntableRewardRule;)V

    .line 98
    :cond_61
    invoke-virtual {v2, v9, v12, v11, v0}, Lcom/imo/android/a610;->b(IIILjava/lang/String;)V

    .line 101
    return-void

    .line 102
    :pswitch_65  #0x9
    check-cast v10, Lcom/imo/android/imoim/home/me/setting/chatbubble/SelectContactsView2;

    .line 104
    iget-object v0, v10, Lcom/imo/android/imoim/home/me/setting/chatbubble/SelectContactsView2;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    if-eqz v0, :cond_6c

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object v0, v7

    .line 110
    :goto_6d
    iget-object v2, v10, Lcom/imo/android/imoim/home/me/setting/chatbubble/SelectContactsView2;->V:Lcom/imo/android/dzu;

    .line 112
    if-eqz v2, :cond_72

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move-object v2, v7

    .line 116
    :goto_73
    invoke-virtual {v2}, Lcom/imo/android/dzu;->getItemCount()I

    .line 119
    move-result v2

    .line 120
    iget-object v3, v10, Lcom/imo/android/imoim/home/me/setting/chatbubble/SelectContactsView2;->U:Lcom/imo/android/imoim/home/me/setting/chatbubble/SelectContactsView2$a;

    .line 122
    if-eqz v3, :cond_7c

    .line 124
    move-object v7, v3

    .line 125
    :cond_7c
    iget-object v3, v7, Lcom/imo/android/imoim/home/me/setting/chatbubble/SelectContactsView2$a;->p:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v3

    .line 131
    sub-int/2addr v2, v3

    .line 132
    add-int/2addr v2, v9

    .line 133
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 136
    return-void

    .line 137
    :pswitch_88  #0x8
    check-cast v10, Lcom/imo/android/common/network/quic/QuicConnection;

    .line 139
    invoke-static {v10, v9}, Lcom/imo/android/common/network/quic/QuicConnection;->a(Lcom/imo/android/common/network/quic/QuicConnection;I)V

    .line 142
    return-void

    .line 143
    :pswitch_8e  #0x7
    check-cast v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;

    .line 145
    iget-object v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->D0:Ljava/lang/Integer;

    .line 147
    if-eqz v0, :cond_bb

    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result v0

    .line 153
    if-eq v9, v0, :cond_bb

    .line 155
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->p5()Lcom/imo/android/jko;

    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lcom/imo/android/xjb;->j:Landroidx/recyclerview/widget/d;

    .line 161
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v0

    .line 169
    :goto_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_b9

    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lcom/imo/android/media/viewer/data/MediaItem;

    .line 181
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    iput-object v11, v6, Lcom/imo/android/media/viewer/data/MediaItem;->e:Ljava/lang/Boolean;

    .line 185
    goto :goto_a8

    .line 186
    :cond_b9
    iput-object v7, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->D0:Ljava/lang/Integer;

    .line 188
    :cond_bb
    iget-object v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->w0:Lcom/imo/android/media/viewer/data/MediaItem;

    .line 190
    if-nez v0, :cond_ce

    .line 192
    const/high16 v0, 0x40000000  # 2.0f

    .line 194
    invoke-virtual {v10, v5, v0, v5}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->O5(ZFZ)V

    .line 197
    iget-object v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->H0:Lcom/imo/android/bqo;

    .line 199
    if-nez v0, :cond_c9

    .line 201
    move-object v0, v7

    .line 202
    :cond_c9
    iput-boolean v5, v0, Lcom/imo/android/bqo;->b:Z

    .line 204
    invoke-virtual {v0}, Lcom/imo/android/bqo;->a()V

    .line 207
    :cond_ce
    iget v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->C0:I

    .line 209
    sget-object v6, Lcom/imo/android/a2d;->b:Lcom/imo/android/a2d;

    .line 211
    if-eq v0, v4, :cond_1da

    .line 213
    if-eq v9, v0, :cond_1da

    .line 215
    iget-boolean v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->Q0:Z

    .line 217
    if-eqz v0, :cond_db

    .line 219
    goto :goto_114

    .line 220
    :cond_db
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->p5()Lcom/imo/android/jko;

    .line 227
    move-result-object v4

    .line 228
    iget-object v4, v4, Lcom/imo/android/xjb;->j:Landroidx/recyclerview/widget/d;

    .line 230
    iget-object v4, v4, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 232
    iget v11, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->C0:I

    .line 234
    invoke-static {v11, v4}, Lcom/imo/android/c89;->O(ILjava/util/List;)Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lcom/imo/android/media/viewer/data/MediaItem;

    .line 240
    if-eqz v4, :cond_fa

    .line 242
    invoke-virtual {v4}, Lcom/imo/android/media/viewer/data/MediaItem;->d()J

    .line 245
    move-result-wide v11

    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object v4

    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move-object v4, v7

    .line 252
    :goto_fb
    new-instance v11, Ljava/lang/StringBuilder;

    .line 254
    const-string v12, "f"

    .line 256
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 269
    move-result-object v0

    .line 270
    instance-of v4, v0, Lcom/imo/android/b4k;

    .line 272
    if-eqz v4, :cond_114

    .line 274
    check-cast v0, Lcom/imo/android/b4k;

    .line 276
    goto :goto_115

    .line 277
    :cond_114
    :goto_114
    move-object v0, v7

    .line 278
    :goto_115
    if-eqz v0, :cond_11a

    .line 280
    invoke-interface {v0}, Lcom/imo/android/b4k;->r2()V

    .line 283
    :cond_11a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    const/16 v4, 0x18

    .line 287
    if-lt v0, v4, :cond_180

    .line 289
    invoke-static {}, Lcom/imo/android/lcl;->G()Z

    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_180

    .line 295
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->B5()Lcom/imo/android/avk;

    .line 298
    move-result-object v0

    .line 299
    iget-object v0, v0, Lcom/imo/android/avk;->f:Landroidx/lifecycle/MutableLiveData;

    .line 301
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/imo/android/ies;

    .line 307
    if-eqz v0, :cond_13a

    .line 309
    iget-object v0, v0, Lcom/imo/android/ies;->b:Ljava/lang/Object;

    .line 311
    check-cast v0, Ljava/util/List;

    .line 313
    if-nez v0, :cond_13b

    .line 315
    :cond_13a
    move-object v0, v6

    .line 316
    :cond_13b
    iget v4, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->C0:I

    .line 318
    invoke-static {v4, v0}, Lcom/imo/android/c89;->O(ILjava/util/List;)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/imo/android/media/viewer/data/MediaItem;

    .line 324
    if-eqz v0, :cond_154

    .line 326
    invoke-virtual {v0}, Lcom/imo/android/media/viewer/data/MediaItem;->getId()Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_154

    .line 332
    iget-object v4, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->y0:Lcom/imo/android/sfj;

    .line 334
    if-eqz v4, :cond_154

    .line 336
    sget-object v11, Lcom/imo/android/eir;->VISIBLE:Lcom/imo/android/eir;

    .line 338
    invoke-interface {v4, v0, v11}, Lcom/imo/android/sfj;->d(Ljava/lang/String;Lcom/imo/android/eir;)V

    .line 341
    :cond_154
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->B5()Lcom/imo/android/avk;

    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Lcom/imo/android/avk;->f:Landroidx/lifecycle/MutableLiveData;

    .line 347
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcom/imo/android/ies;

    .line 353
    if-eqz v0, :cond_168

    .line 355
    iget-object v0, v0, Lcom/imo/android/ies;->b:Ljava/lang/Object;

    .line 357
    check-cast v0, Ljava/util/List;

    .line 359
    if-nez v0, :cond_169

    .line 361
    :cond_168
    move-object v0, v6

    .line 362
    :cond_169
    invoke-static {v9, v0}, Lcom/imo/android/c89;->O(ILjava/util/List;)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/imo/android/media/viewer/data/MediaItem;

    .line 368
    if-eqz v0, :cond_180

    .line 370
    invoke-virtual {v0}, Lcom/imo/android/media/viewer/data/MediaItem;->getId()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_180

    .line 376
    iget-object v4, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->y0:Lcom/imo/android/sfj;

    .line 378
    if-eqz v4, :cond_180

    .line 380
    sget-object v11, Lcom/imo/android/eir;->INVISIBLE:Lcom/imo/android/eir;

    .line 382
    invoke-interface {v4, v0, v11}, Lcom/imo/android/sfj;->d(Ljava/lang/String;Lcom/imo/android/eir;)V

    .line 385
    :cond_180
    sget-object v0, Lcom/imo/android/x1x;->a:Lcom/imo/android/x1x$a;

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-static {}, Lcom/imo/android/x1x$a;->c()Z

    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_19d

    .line 396
    iget v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->C0:I

    .line 398
    if-le v9, v0, :cond_196

    .line 400
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->y5()Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_1bf

    .line 406
    goto :goto_1ae

    .line 407
    :cond_196
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->y5()Z

    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_1ae

    .line 413
    goto :goto_1bf

    .line 414
    :cond_19d
    iget v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->C0:I

    .line 416
    if-le v9, v0, :cond_1a8

    .line 418
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->y5()Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_1ae

    .line 424
    goto :goto_1bf

    .line 425
    :cond_1a8
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->y5()Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1bf

    .line 431
    :cond_1ae
    :goto_1ae
    new-instance v0, Lcom/imo/android/wuk;

    .line 433
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->r5()Lcom/imo/android/media/viewer/data/MediaItem;

    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->v5()Ljava/lang/String;

    .line 440
    move-result-object v11

    .line 441
    invoke-direct {v0, v4, v11}, Lcom/imo/android/wuk;-><init>(Lcom/imo/android/media/viewer/data/MediaItem;Ljava/lang/String;)V

    .line 444
    invoke-virtual {v0}, Lcom/imo/android/ctk;->send()V

    .line 447
    goto :goto_1cf

    .line 448
    :cond_1bf
    :goto_1bf
    new-instance v0, Lcom/imo/android/vuk;

    .line 450
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->r5()Lcom/imo/android/media/viewer/data/MediaItem;

    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->v5()Ljava/lang/String;

    .line 457
    move-result-object v11

    .line 458
    invoke-direct {v0, v4, v11}, Lcom/imo/android/vuk;-><init>(Lcom/imo/android/media/viewer/data/MediaItem;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v0}, Lcom/imo/android/ctk;->send()V

    .line 464
    :goto_1cf
    iget v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->C0:I

    .line 466
    invoke-virtual {v10, v0}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->A5(I)Lcom/imo/android/c4k;

    .line 469
    move-result-object v0

    .line 470
    const-string v4, "slide"

    .line 472
    invoke-virtual {v10, v0, v4}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->R5(Lcom/imo/android/c4k;Ljava/lang/String;)V

    .line 475
    :cond_1da
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->x5()Lcom/imo/android/media/viewer/data/MediaViewerParam;

    .line 478
    move-result-object v0

    .line 479
    iget-boolean v0, v0, Lcom/imo/android/media/viewer/data/MediaViewerParam;->l:Z

    .line 481
    if-eqz v0, :cond_24f

    .line 483
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->B5()Lcom/imo/android/avk;

    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    sget-object v4, Lcom/imo/android/bt2;->a:Lcom/imo/android/bt2$a;

    .line 492
    iget-object v11, v0, Lcom/imo/android/avk;->f:Landroidx/lifecycle/MutableLiveData;

    .line 494
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 497
    move-result-object v12

    .line 498
    check-cast v12, Lcom/imo/android/ies;

    .line 500
    if-eqz v12, :cond_1fe

    .line 502
    iget-object v12, v12, Lcom/imo/android/ies;->b:Ljava/lang/Object;

    .line 504
    check-cast v12, Ljava/util/List;

    .line 506
    if-eqz v12, :cond_1fe

    .line 508
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 511
    :cond_1fe
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    iput v9, v0, Lcom/imo/android/avk;->i:I

    .line 516
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lcom/imo/android/ies;

    .line 522
    if-eqz v4, :cond_213

    .line 524
    iget-object v4, v4, Lcom/imo/android/ies;->b:Ljava/lang/Object;

    .line 526
    check-cast v4, Ljava/util/List;

    .line 528
    if-nez v4, :cond_212

    .line 530
    goto :goto_213

    .line 531
    :cond_212
    move-object v6, v4

    .line 532
    :cond_213
    :goto_213
    iget v4, v0, Lcom/imo/android/avk;->j:I

    .line 534
    if-le v9, v4, :cond_233

    .line 536
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 539
    move-result v4

    .line 540
    sub-int/2addr v4, v9

    .line 541
    if-gt v4, v3, :cond_233

    .line 543
    iget-boolean v4, v0, Lcom/imo/android/avk;->g:Z

    .line 545
    if-eqz v4, :cond_233

    .line 547
    invoke-virtual {v0}, Lcom/imo/android/ex3;->c2()Lcom/imo/android/ex3$a;

    .line 550
    move-result-object v3

    .line 551
    invoke-static {}, Lcom/imo/android/si1;->b()Lcom/imo/android/c6a;

    .line 554
    move-result-object v4

    .line 555
    new-instance v11, Lcom/imo/android/yuk;

    .line 557
    invoke-direct {v11, v0, v6, v7}, Lcom/imo/android/yuk;-><init>(Lcom/imo/android/avk;Ljava/util/List;Lcom/imo/android/d2a;)V

    .line 560
    invoke-static {v3, v4, v7, v11, v2}, Lcom/imo/android/bn70;->s(Lcom/imo/android/h6a;Lcom/imo/android/z5a;Lcom/imo/android/l6a;Lcom/imo/android/c9f;I)Lcom/imo/android/wcz;

    .line 563
    goto :goto_24d

    .line 564
    :cond_233
    iget v4, v0, Lcom/imo/android/avk;->j:I

    .line 566
    if-le v4, v9, :cond_24d

    .line 568
    if-ge v9, v3, :cond_24d

    .line 570
    iget-boolean v3, v0, Lcom/imo/android/avk;->h:Z

    .line 572
    if-eqz v3, :cond_24d

    .line 574
    invoke-virtual {v0}, Lcom/imo/android/ex3;->c2()Lcom/imo/android/ex3$a;

    .line 577
    move-result-object v3

    .line 578
    invoke-static {}, Lcom/imo/android/si1;->b()Lcom/imo/android/c6a;

    .line 581
    move-result-object v4

    .line 582
    new-instance v11, Lcom/imo/android/zuk;

    .line 584
    invoke-direct {v11, v0, v6, v7}, Lcom/imo/android/zuk;-><init>(Lcom/imo/android/avk;Ljava/util/List;Lcom/imo/android/d2a;)V

    .line 587
    invoke-static {v3, v4, v7, v11, v2}, Lcom/imo/android/bn70;->s(Lcom/imo/android/h6a;Lcom/imo/android/z5a;Lcom/imo/android/l6a;Lcom/imo/android/c9f;I)Lcom/imo/android/wcz;

    .line 590
    :cond_24d
    :goto_24d
    iput v9, v0, Lcom/imo/android/avk;->j:I

    .line 592
    :cond_24f
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->u5()Lcom/imo/android/jfj;

    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_3ed

    .line 598
    invoke-interface {v0}, Lcom/imo/android/jfj;->j1()Lcom/imo/android/media/viewer/data/OpCondition;

    .line 601
    move-result-object v0

    .line 602
    new-instance v2, Lcom/imo/android/otk;

    .line 604
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->r5()Lcom/imo/android/media/viewer/data/MediaItem;

    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->v5()Ljava/lang/String;

    .line 611
    move-result-object v4

    .line 612
    invoke-direct {v2, v3, v4}, Lcom/imo/android/otk;-><init>(Lcom/imo/android/media/viewer/data/MediaItem;Ljava/lang/String;)V

    .line 615
    iget-object v3, v0, Lcom/imo/android/media/viewer/data/OpCondition;->f:Ljava/util/List;

    .line 617
    sget-object v4, Lcom/imo/android/pqo;->SHARE:Lcom/imo/android/pqo;

    .line 619
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 622
    move-result v3

    .line 623
    const-string v4, "1"

    .line 625
    const-string v6, "0"

    .line 627
    if-eqz v3, :cond_276

    .line 629
    move-object v3, v4

    .line 630
    goto :goto_277

    .line 631
    :cond_276
    move-object v3, v6

    .line 632
    :goto_277
    iget-object v9, v2, Lcom/imo/android/otk;->m:Lcom/imo/android/bd9$a;

    .line 634
    invoke-virtual {v9, v3}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 637
    iget-object v0, v0, Lcom/imo/android/media/viewer/data/OpCondition;->f:Ljava/util/List;

    .line 639
    sget-object v3, Lcom/imo/android/pqo;->DOWNLOAD:Lcom/imo/android/pqo;

    .line 641
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_288

    .line 647
    move-object v0, v4

    .line 648
    goto :goto_289

    .line 649
    :cond_288
    move-object v0, v6

    .line 650
    :goto_289
    iget-object v3, v2, Lcom/imo/android/otk;->n:Lcom/imo/android/bd9$a;

    .line 652
    invoke-virtual {v3, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 655
    iget-object v0, v2, Lcom/imo/android/otk;->o:Lcom/imo/android/bd9$a;

    .line 657
    invoke-virtual {v0, v6}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 660
    iget-object v0, v2, Lcom/imo/android/otk;->p:Lcom/imo/android/bd9$a;

    .line 662
    invoke-virtual {v0, v6}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 665
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->x5()Lcom/imo/android/media/viewer/data/MediaViewerParam;

    .line 668
    move-result-object v0

    .line 669
    iget-object v0, v0, Lcom/imo/android/media/viewer/data/MediaViewerParam;->k:Ljava/lang/String;

    .line 671
    iget-object v3, v2, Lcom/imo/android/ctk;->b:Lcom/imo/android/bd9$a;

    .line 673
    invoke-virtual {v3, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 676
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->r5()Lcom/imo/android/media/viewer/data/MediaItem;

    .line 679
    move-result-object v0

    .line 680
    instance-of v3, v0, Lcom/imo/android/media/viewer/data/PhotoItem;

    .line 682
    const-string v6, ""

    .line 684
    iget-object v9, v2, Lcom/imo/android/ctk;->h:Lcom/imo/android/bd9$a;

    .line 686
    iget-object v11, v2, Lcom/imo/android/otk;->t:Lcom/imo/android/bd9$a;

    .line 688
    iget-object v12, v2, Lcom/imo/android/otk;->s:Lcom/imo/android/bd9$a;

    .line 690
    iget-object v13, v2, Lcom/imo/android/otk;->r:Lcom/imo/android/bd9$a;

    .line 692
    iget-object v14, v2, Lcom/imo/android/otk;->q:Lcom/imo/android/bd9$a;

    .line 694
    if-eqz v3, :cond_308

    .line 696
    move-object v3, v0

    .line 697
    check-cast v3, Lcom/imo/android/media/viewer/data/PhotoItem;

    .line 699
    iget v15, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->q:I

    .line 701
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    move-result-object v15

    .line 705
    invoke-virtual {v14, v15}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 708
    iget v15, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->r:I

    .line 710
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    move-result-object v15

    .line 714
    invoke-virtual {v13, v15}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 717
    move-object/from16 v16, v6

    .line 719
    const/4 v15, 0x1

    .line 720
    iget-wide v5, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->s:J

    .line 722
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v12, v5}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 729
    iget-object v5, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->o:Ljava/lang/String;

    .line 731
    if-nez v5, :cond_2ea

    .line 733
    iget-object v5, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->v:Ljava/lang/String;

    .line 735
    if-nez v5, :cond_2ea

    .line 737
    iget-object v5, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->k:Ljava/lang/String;

    .line 739
    if-nez v5, :cond_2ea

    .line 741
    iget-object v5, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->w:Ljava/lang/String;

    .line 743
    if-nez v5, :cond_2ea

    .line 745
    move-object/from16 v5, v16

    .line 747
    :cond_2ea
    invoke-static {v5}, Lcom/imo/android/x9y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v11, v5}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 754
    iget-object v3, v3, Lcom/imo/android/media/viewer/data/PhotoItem;->y:Ljava/lang/String;

    .line 756
    if-eqz v3, :cond_2fe

    .line 758
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 761
    move-result v3

    .line 762
    if-nez v3, :cond_2fc

    .line 764
    goto :goto_2fe

    .line 765
    :cond_2fc
    const/4 v3, 0x0

    .line 766
    goto :goto_2ff

    .line 767
    :cond_2fe
    :goto_2fe
    const/4 v3, 0x1

    .line 768
    :goto_2ff
    xor-int/2addr v3, v15

    .line 769
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v9, v3}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 776
    goto :goto_30b

    .line 777
    :cond_308
    move-object/from16 v16, v6

    .line 779
    const/4 v15, 0x1

    .line 780
    :goto_30b
    instance-of v3, v0, Lcom/imo/android/media/viewer/data/MessageVideoItem;

    .line 782
    if-eqz v3, :cond_391

    .line 784
    move-object v3, v0

    .line 785
    check-cast v3, Lcom/imo/android/media/viewer/data/MessageVideoItem;

    .line 787
    iget v0, v3, Lcom/imo/android/media/viewer/data/MessageVideoItem;->q:I

    .line 789
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v14, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 796
    iget v0, v3, Lcom/imo/android/media/viewer/data/MessageVideoItem;->r:I

    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v13, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 805
    const-string v0, "filesize"

    .line 807
    const-string v5, "imdata"

    .line 809
    :try_start_328
    iget-object v6, v3, Lcom/imo/android/media/viewer/data/MessageVideoItem;->w:Landroid/os/Bundle;

    .line 811
    if-eqz v6, :cond_338

    .line 813
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 816
    move-result v13

    .line 817
    if-eqz v13, :cond_338

    .line 819
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    move-result-object v5

    .line 823
    if-nez v5, :cond_33b

    .line 825
    :cond_338
    :goto_338
    move-object/from16 v6, v16

    .line 827
    goto :goto_360

    .line 828
    :cond_33b
    new-instance v6, Lorg/json/JSONObject;

    .line 830
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 833
    const-string v5, "objects"

    .line 835
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 838
    move-result-object v5

    .line 839
    invoke-static {v5, v8}, Lcom/imo/android/m8m;->g(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 846
    move-result v6

    .line 847
    if-ne v6, v15, :cond_338

    .line 849
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    move-result-object v6
    :try_end_354
    .catch Ljava/lang/Exception; {:try_start_328 .. :try_end_354} :catch_355

    .line 853
    goto :goto_360

    .line 854
    :catch_355
    move-exception v0

    .line 855
    sget-object v5, Lcom/imo/android/bt2;->a:Lcom/imo/android/bt2$a;

    .line 857
    const-string v6, "parseImStat error"

    .line 859
    const-string v13, "new_media_viewer"

    .line 861
    invoke-virtual {v5, v13, v6, v0}, Lcom/imo/android/bt2$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 864
    goto :goto_338

    .line 865
    :goto_360
    invoke-virtual {v12, v6}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 868
    iget-object v0, v3, Lcom/imo/android/media/viewer/data/MessageVideoItem;->w:Landroid/os/Bundle;

    .line 870
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 873
    move-result-object v0

    .line 874
    const-string v5, "h265"

    .line 876
    invoke-static {v0, v5, v8}, Lcom/imo/android/fl00;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_374

    .line 882
    const-string v0, "hevc"

    .line 884
    goto :goto_376

    .line 885
    :cond_374
    const-string v0, "avc"

    .line 887
    :goto_376
    invoke-virtual {v11, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 890
    iget-object v0, v3, Lcom/imo/android/media/viewer/data/MessageVideoItem;->F:Ljava/lang/String;

    .line 892
    if-eqz v0, :cond_386

    .line 894
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 897
    move-result v0

    .line 898
    if-nez v0, :cond_384

    .line 900
    goto :goto_386

    .line 901
    :cond_384
    :goto_384
    const/4 v15, 0x1

    .line 902
    goto :goto_388

    .line 903
    :cond_386
    :goto_386
    const/4 v8, 0x1

    .line 904
    goto :goto_384

    .line 905
    :goto_388
    xor-int/lit8 v0, v8, 0x1

    .line 907
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v9, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 914
    :cond_391
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->x5()Lcom/imo/android/media/viewer/data/MediaViewerParam;

    .line 917
    move-result-object v0

    .line 918
    iget-object v0, v0, Lcom/imo/android/media/viewer/data/MediaViewerParam;->m:Ljava/lang/String;

    .line 920
    iget-object v3, v2, Lcom/imo/android/ctk;->e:Lcom/imo/android/bd9$a;

    .line 922
    invoke-virtual {v3, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 925
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->x5()Lcom/imo/android/media/viewer/data/MediaViewerParam;

    .line 928
    move-result-object v0

    .line 929
    iget-object v0, v0, Lcom/imo/android/media/viewer/data/MediaViewerParam;->n:Ljava/lang/String;

    .line 931
    iget-object v3, v2, Lcom/imo/android/ctk;->f:Lcom/imo/android/bd9$a;

    .line 933
    invoke-virtual {v3, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 936
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->r5()Lcom/imo/android/media/viewer/data/MediaItem;

    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_3c0

    .line 942
    invoke-virtual {v0}, Lcom/imo/android/media/viewer/data/MediaItem;->getId()Ljava/lang/String;

    .line 945
    move-result-object v0

    .line 946
    if-eqz v0, :cond_3c0

    .line 948
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->M5()Z

    .line 951
    move-result v0

    .line 952
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 955
    move-result-object v0

    .line 956
    iget-object v3, v2, Lcom/imo/android/ctk;->g:Lcom/imo/android/bd9$a;

    .line 958
    invoke-virtual {v3, v0}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 961
    :cond_3c0
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->L5()Z

    .line 964
    move-result v0

    .line 965
    invoke-virtual {v2, v0}, Lcom/imo/android/ctk;->b(Z)V

    .line 968
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->r5()Lcom/imo/android/media/viewer/data/MediaItem;

    .line 971
    move-result-object v0

    .line 972
    if-eqz v0, :cond_3d3

    .line 974
    iget-object v0, v0, Lcom/imo/android/media/viewer/data/MediaItem;->f:Lcom/imo/android/nio;

    .line 976
    if-eqz v0, :cond_3d3

    .line 978
    iget-object v7, v0, Lcom/imo/android/nio;->f:Ljava/lang/String;

    .line 980
    :cond_3d3
    iget-object v0, v2, Lcom/imo/android/ctk;->i:Lcom/imo/android/bd9$a;

    .line 982
    invoke-virtual {v0, v7}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 985
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->u5()Lcom/imo/android/jfj;

    .line 988
    move-result-object v0

    .line 989
    if-eqz v0, :cond_3ea

    .line 991
    invoke-interface {v0}, Lcom/imo/android/jfj;->h3()Z

    .line 994
    move-result v0

    .line 995
    const/4 v15, 0x1

    .line 996
    if-ne v0, v15, :cond_3ea

    .line 998
    iget-object v0, v2, Lcom/imo/android/ctk;->l:Lcom/imo/android/bd9$a;

    .line 1000
    invoke-virtual {v0, v4}, Lcom/imo/android/bd9$a;->a(Ljava/lang/Object;)V

    .line 1003
    :cond_3ea
    invoke-virtual {v2}, Lcom/imo/android/ctk;->send()V

    .line 1006
    :cond_3ed
    invoke-virtual {v10}, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->r5()Lcom/imo/android/media/viewer/data/MediaItem;

    .line 1009
    move-result-object v0

    .line 1010
    iput-object v0, v10, Lcom/imo/android/media/viewer/fragment/ImoMediaViewerFragment;->w0:Lcom/imo/android/media/viewer/data/MediaItem;

    .line 1012
    return-void

    .line 1013
    :pswitch_3f4  #0x6
    check-cast v10, Lcom/imo/android/zti;

    .line 1015
    iput-boolean v8, v10, Lcom/imo/android/zti;->e0:Z

    .line 1017
    iget-object v0, v10, Lcom/imo/android/wh3;->u:Lcom/imo/android/zbi;

    .line 1019
    invoke-interface {v0}, Lcom/imo/android/zbi;->Ad()Lcom/imo/android/y6j;

    .line 1022
    move-result-object v0

    .line 1023
    iget-object v0, v0, Lcom/imo/android/y6j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1025
    new-instance v2, Lcom/imo/android/xti;

    .line 1027
    invoke-direct {v2, v9, v8, v10}, Lcom/imo/android/xti;-><init>(IILandroidx/lifecycle/LifecycleOwner;)V

    .line 1030
    invoke-static {v0, v2}, Lcom/imo/android/common/utils/q0;->p(Landroidx/recyclerview/widget/RecyclerView;Lcom/imo/android/n8f;)V

    .line 1033
    return-void

    .line 1034
    :pswitch_409  #0x5
    check-cast v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;

    .line 1036
    iget-object v0, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->B:Lcom/imo/android/dzu;

    .line 1038
    if-eqz v0, :cond_410

    .line 1040
    goto :goto_411

    .line 1041
    :cond_410
    move-object v0, v7

    .line 1042
    :goto_411
    invoke-virtual {v0}, Lcom/imo/android/dzu;->getItemCount()I

    .line 1045
    move-result v0

    .line 1046
    iget-boolean v2, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->s:Z

    .line 1048
    if-eqz v2, :cond_428

    .line 1050
    iput-boolean v8, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->s:Z

    .line 1052
    iget-object v2, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->A:Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent$onCreate$1;

    .line 1054
    if-nez v2, :cond_420

    .line 1056
    move-object v2, v7

    .line 1057
    :cond_420
    sub-int/2addr v0, v9

    .line 1058
    invoke-virtual {v2, v0, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1061
    const/16 v16, 0x3

    .line 1063
    goto/16 :goto_60b

    .line 1065
    :cond_428
    iget-boolean v2, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->D:Z

    .line 1067
    if-eqz v2, :cond_5f9

    .line 1069
    iget-object v2, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->m:Ljava/lang/String;

    .line 1071
    sget-object v5, Lcom/imo/android/common/utils/m0;->a:[Ljava/lang/String;

    .line 1073
    const-string v5, "1000000000"

    .line 1075
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    move-result v2

    .line 1079
    if-nez v2, :cond_5f9

    .line 1081
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1084
    move-result-wide v11

    .line 1085
    invoke-virtual {v10}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->nf()Ljava/util/List;

    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Ljava/lang/Iterable;

    .line 1091
    new-instance v2, Ljava/util/ArrayList;

    .line 1093
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1099
    move-result-object v0

    .line 1100
    :cond_44b
    :goto_44b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    move-result v5

    .line 1104
    if-eqz v5, :cond_489

    .line 1106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    move-result-object v5

    .line 1110
    move-object v9, v5

    .line 1111
    check-cast v9, Lcom/imo/android/axh;

    .line 1113
    invoke-interface {v9}, Lcom/imo/android/axh;->f0()Lcom/imo/android/imoim/data/message/imdata/c;

    .line 1116
    move-result-object v13

    .line 1117
    instance-of v13, v13, Lcom/imo/android/imoim/data/message/imdata/x0;

    .line 1119
    if-eqz v13, :cond_44b

    .line 1121
    invoke-interface {v9}, Lcom/imo/android/axh;->f0()Lcom/imo/android/imoim/data/message/imdata/c;

    .line 1124
    move-result-object v9

    .line 1125
    check-cast v9, Lcom/imo/android/imoim/data/message/imdata/x0;

    .line 1127
    invoke-virtual {v9}, Lcom/imo/android/imoim/data/message/imdata/x0;->F0()Ljava/util/ArrayList;

    .line 1130
    move-result-object v9

    .line 1131
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1134
    move-result v13

    .line 1135
    if-eqz v13, :cond_471

    .line 1137
    goto :goto_44b

    .line 1138
    :cond_471
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1141
    move-result-object v9

    .line 1142
    :cond_475
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    move-result v13

    .line 1146
    if-eqz v13, :cond_44b

    .line 1148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    move-result-object v13

    .line 1152
    check-cast v13, Lcom/imo/android/fuo;

    .line 1154
    iget-boolean v13, v13, Lcom/imo/android/fuo;->I:Z

    .line 1156
    if-nez v13, :cond_475

    .line 1158
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    goto :goto_44b

    .line 1162
    :cond_489
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1165
    move-result-object v2

    .line 1166
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    move-result v0

    .line 1170
    if-nez v0, :cond_495

    .line 1172
    move-object v0, v7

    .line 1173
    goto :goto_4bf

    .line 1174
    :cond_495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    move-result-object v0

    .line 1178
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1181
    move-result v5

    .line 1182
    if-nez v5, :cond_4a0

    .line 1184
    goto :goto_4bf

    .line 1185
    :cond_4a0
    move-object v5, v0

    .line 1186
    check-cast v5, Lcom/imo/android/axh;

    .line 1188
    invoke-interface {v5}, Lcom/imo/android/axh;->T()J

    .line 1191
    move-result-wide v13

    .line 1192
    :cond_4a7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    move-result-object v5

    .line 1196
    move-object v9, v5

    .line 1197
    check-cast v9, Lcom/imo/android/axh;

    .line 1199
    invoke-interface {v9}, Lcom/imo/android/axh;->T()J

    .line 1202
    move-result-wide v16

    .line 1203
    cmp-long v9, v13, v16

    .line 1205
    if-lez v9, :cond_4b9

    .line 1207
    move-object v0, v5

    .line 1208
    move-wide/from16 v13, v16

    .line 1210
    :cond_4b9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    move-result v5

    .line 1214
    if-nez v5, :cond_4a7

    .line 1216
    :goto_4bf
    check-cast v0, Lcom/imo/android/axh;

    .line 1218
    const-string v5, " timeStamp:"

    .line 1220
    const/16 v9, 0x64

    .line 1222
    const-string v2, "IMChatListComponent"

    .line 1224
    if-eqz v0, :cond_508

    .line 1226
    invoke-interface {v0}, Lcom/imo/android/axh;->T()J

    .line 1229
    move-result-wide v13

    .line 1230
    invoke-virtual {v10, v13, v14}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->mf(J)I

    .line 1233
    move-result v13

    .line 1234
    if-le v13, v4, :cond_4e0

    .line 1236
    iget-object v4, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->A:Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent$onCreate$1;

    .line 1238
    if-nez v4, :cond_4d8

    .line 1240
    move-object v4, v7

    .line 1241
    :cond_4d8
    int-to-float v9, v9

    .line 1242
    invoke-static {v9}, Lcom/imo/android/rob;->b(F)I

    .line 1245
    move-result v9

    .line 1246
    invoke-virtual {v4, v13, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1249
    :cond_4e0
    const/16 v16, 0x3

    .line 1251
    invoke-interface {v0}, Lcom/imo/android/axh;->T()J

    .line 1254
    move-result-wide v3

    .line 1255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1258
    move-result-wide v17

    .line 1259
    sub-long v11, v17, v11

    .line 1261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1263
    const-string v14, "checkFirstSubmitMsgToJumpUnread: scrollToPositionWithOffset unreadGalleryMessage:"

    .line 1265
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1268
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1271
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1277
    const-string v0, ",pos="

    .line 1279
    const-string v3, ", costTime="

    .line 1281
    invoke-static {v9, v0, v13, v3}, La;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1284
    invoke-static {v9, v11, v12, v2}, Lcom/imo/android/m3j;->v(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    .line 1287
    goto/16 :goto_5f4

    .line 1289
    :cond_508
    const/16 v16, 0x3

    .line 1291
    invoke-virtual {v10}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->nf()Ljava/util/List;

    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Ljava/lang/Iterable;

    .line 1297
    new-instance v3, Ljava/util/ArrayList;

    .line 1299
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1302
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1305
    move-result-object v0

    .line 1306
    :cond_519
    :goto_519
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    move-result v13

    .line 1310
    if-eqz v13, :cond_530

    .line 1312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    move-result-object v13

    .line 1316
    move-object v14, v13

    .line 1317
    check-cast v14, Lcom/imo/android/axh;

    .line 1319
    invoke-interface {v14}, Lcom/imo/android/axh;->M()Z

    .line 1322
    move-result v14

    .line 1323
    if-eqz v14, :cond_519

    .line 1325
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1328
    goto :goto_519

    .line 1329
    :cond_530
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1332
    move-result-object v3

    .line 1333
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1336
    move-result v0

    .line 1337
    if-nez v0, :cond_53c

    .line 1339
    move-object v0, v7

    .line 1340
    goto :goto_568

    .line 1341
    :cond_53c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    move-result-object v0

    .line 1345
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1348
    move-result v13

    .line 1349
    if-nez v13, :cond_547

    .line 1351
    goto :goto_568

    .line 1352
    :cond_547
    move-object v13, v0

    .line 1353
    check-cast v13, Lcom/imo/android/axh;

    .line 1355
    invoke-interface {v13}, Lcom/imo/android/axh;->T()J

    .line 1358
    move-result-wide v13

    .line 1359
    :cond_54e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1362
    move-result-object v17

    .line 1363
    move-object/from16 v18, v17

    .line 1365
    check-cast v18, Lcom/imo/android/axh;

    .line 1367
    invoke-interface/range {v18 .. v18}, Lcom/imo/android/axh;->T()J

    .line 1370
    move-result-wide v18

    .line 1371
    cmp-long v20, v13, v18

    .line 1373
    if-lez v20, :cond_562

    .line 1375
    move-object/from16 v0, v17

    .line 1377
    move-wide/from16 v13, v18

    .line 1379
    :cond_562
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1382
    move-result v17

    .line 1383
    if-nez v17, :cond_54e

    .line 1385
    :goto_568
    check-cast v0, Lcom/imo/android/axh;

    .line 1387
    if-eqz v0, :cond_5a2

    .line 1389
    invoke-interface {v0}, Lcom/imo/android/axh;->T()J

    .line 1392
    move-result-wide v13

    .line 1393
    invoke-virtual {v10, v13, v14}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->mf(J)I

    .line 1396
    move-result v3

    .line 1397
    if-le v3, v4, :cond_583

    .line 1399
    iget-object v4, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->A:Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent$onCreate$1;

    .line 1401
    if-nez v4, :cond_57b

    .line 1403
    move-object v4, v7

    .line 1404
    :cond_57b
    int-to-float v9, v9

    .line 1405
    invoke-static {v9}, Lcom/imo/android/rob;->b(F)I

    .line 1408
    move-result v9

    .line 1409
    invoke-virtual {v4, v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1412
    :cond_583
    invoke-interface {v0}, Lcom/imo/android/axh;->T()J

    .line 1415
    move-result-wide v3

    .line 1416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1419
    move-result-wide v13

    .line 1420
    sub-long/2addr v13, v11

    .line 1421
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1423
    const-string v11, "checkFirstSubmitMsgToJumpUnread: scrollToPositionWithOffset readMessage:"

    .line 1425
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1428
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1431
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1437
    const-string v0, ", costTime = "

    .line 1439
    invoke-static {v13, v14, v0, v2, v9}, Lcom/imo/android/kkc;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1442
    goto :goto_5f4

    .line 1443
    :cond_5a2
    invoke-virtual {v10}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->of()Ljava/util/List;

    .line 1446
    move-result-object v0

    .line 1447
    check-cast v0, Ljava/util/Collection;

    .line 1449
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1452
    move-result v0

    .line 1453
    if-nez v0, :cond_5e7

    .line 1455
    iget-wide v11, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->U:J

    .line 1457
    const-wide/16 v13, 0x0

    .line 1459
    cmp-long v0, v11, v13

    .line 1461
    if-lez v0, :cond_5b7

    .line 1463
    goto :goto_5bc

    .line 1464
    :cond_5b7
    sget-wide v11, Lcom/imo/android/z5j;->d:J

    .line 1466
    const-wide/16 v13, 0x1

    .line 1468
    sub-long/2addr v11, v13

    .line 1469
    :goto_5bc
    invoke-virtual {v10, v11, v12}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->mf(J)I

    .line 1472
    move-result v0

    .line 1473
    if-le v0, v4, :cond_5cf

    .line 1475
    iget-object v3, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->A:Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent$onCreate$1;

    .line 1477
    if-nez v3, :cond_5c7

    .line 1479
    move-object v3, v7

    .line 1480
    :cond_5c7
    int-to-float v4, v9

    .line 1481
    invoke-static {v4}, Lcom/imo/android/rob;->b(F)I

    .line 1484
    move-result v4

    .line 1485
    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1488
    :cond_5cf
    invoke-virtual {v10}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->of()Ljava/util/List;

    .line 1491
    move-result-object v3

    .line 1492
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1495
    move-result-object v3

    .line 1496
    check-cast v3, Lcom/imo/android/axh;

    .line 1498
    invoke-interface {v3}, Lcom/imo/android/axh;->T()J

    .line 1501
    move-result-wide v3

    .line 1502
    const-string v9, "checkFirstSubmitMsgToJumpUnread: scrollToPositionWithOffset "

    .line 1504
    invoke-static {v0, v9, v3, v4, v5}, Lcom/imo/android/b2e;->o(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 1507
    move-result-object v0

    .line 1508
    invoke-static {v2, v0}, Lcom/imo/android/l1j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    goto :goto_5f4

    .line 1512
    :cond_5e7
    const-string v0, "checkFirstSubmitMsgToJumpUnread: scrollToBottom"

    .line 1514
    invoke-static {v2, v0}, Lcom/imo/android/l1j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1517
    iget-object v0, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1519
    if-nez v0, :cond_5f1

    .line 1521
    move-object v0, v7

    .line 1522
    :cond_5f1
    invoke-static {v0}, Lcom/imo/android/gzu;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1525
    :goto_5f4
    iput-boolean v8, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->D:Z

    .line 1527
    iput-boolean v8, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->H:Z

    .line 1529
    goto :goto_60b

    .line 1530
    :cond_5f9
    const/16 v16, 0x3

    .line 1532
    iget-boolean v2, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->H:Z

    .line 1534
    if-eqz v2, :cond_60b

    .line 1536
    iput-boolean v8, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->H:Z

    .line 1538
    iget-object v2, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1540
    if-nez v2, :cond_606

    .line 1542
    move-object v2, v7

    .line 1543
    :cond_606
    const/4 v15, 0x1

    .line 1544
    sub-int/2addr v0, v15

    .line 1545
    invoke-static {v0, v2}, Lcom/imo/android/gzu;->d(ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 1548
    :cond_60b
    :goto_60b
    iget-object v0, v10, Lcom/imo/android/d9;->h:Lcom/imo/android/szh;

    .line 1550
    const-class v2, Lcom/imo/android/xhq;

    .line 1552
    invoke-interface {v0, v2}, Lcom/imo/android/szh;->a(Ljava/lang/Class;)Lcom/imo/android/qzh;

    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, Lcom/imo/android/xhq;

    .line 1558
    if-eqz v0, :cond_61a

    .line 1560
    invoke-virtual {v0}, Lcom/imo/android/xhq;->B()V

    .line 1563
    :cond_61a
    iget-wide v2, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->u:J

    .line 1565
    const-wide/16 v4, -0x1

    .line 1567
    cmp-long v0, v2, v4

    .line 1569
    if-eqz v0, :cond_632

    .line 1571
    invoke-virtual {v10, v2, v3}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->mf(J)I

    .line 1574
    move-result v0

    .line 1575
    iput-wide v4, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->u:J

    .line 1577
    const-string v2, "searchHistory"

    .line 1579
    if-gez v0, :cond_634

    .line 1581
    invoke-virtual {v10}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->qf()V

    .line 1584
    invoke-static {v2, v8}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->sf(Ljava/lang/String;Z)V

    .line 1587
    :cond_632
    const/4 v15, 0x1

    .line 1588
    goto :goto_65e

    .line 1589
    :cond_634
    iget-object v3, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->A:Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent$onCreate$1;

    .line 1591
    if-nez v3, :cond_639

    .line 1593
    move-object v3, v7

    .line 1594
    :cond_639
    invoke-static {}, Lcom/imo/android/common/utils/m0;->O0()Landroid/util/Pair;

    .line 1597
    move-result-object v4

    .line 1598
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1600
    check-cast v4, Ljava/lang/Number;

    .line 1602
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1605
    move-result v4

    .line 1606
    div-int/lit8 v4, v4, 0x3

    .line 1608
    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1611
    iget-object v3, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1613
    if-nez v3, :cond_64f

    .line 1615
    move-object v3, v7

    .line 1616
    :cond_64f
    new-instance v4, Lcom/imo/android/j3;

    .line 1618
    invoke-direct {v4, v10, v0, v6}, Lcom/imo/android/j3;-><init>(Ljava/lang/Object;II)V

    .line 1621
    const-wide/16 v5, 0x190

    .line 1623
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1626
    const/4 v15, 0x1

    .line 1627
    invoke-static {v2, v15}, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->sf(Ljava/lang/String;Z)V

    .line 1630
    goto :goto_664

    .line 1631
    :goto_65e
    iget-boolean v0, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->r:Z

    .line 1633
    if-nez v0, :cond_664

    .line 1635
    iput-boolean v15, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->r:Z

    .line 1637
    :cond_664
    :goto_664
    sget-object v0, Lcom/imo/android/c9z;->a:Ljava/lang/String;

    .line 1639
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 1642
    move-result-object v0

    .line 1643
    new-instance v2, Lcom/imo/android/b9z;

    .line 1645
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1648
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 1651
    sget-object v11, Lcom/imo/android/dw10;->e:Lcom/imo/android/dw10;

    .line 1653
    iget-object v12, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->m:Ljava/lang/String;

    .line 1655
    iget-object v0, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1657
    if-nez v0, :cond_67c

    .line 1659
    move-object v13, v7

    .line 1660
    goto :goto_67d

    .line 1661
    :cond_67c
    move-object v13, v0

    .line 1662
    :goto_67d
    iget-object v0, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->B:Lcom/imo/android/dzu;

    .line 1664
    if-eqz v0, :cond_683

    .line 1666
    move-object v14, v0

    .line 1667
    goto :goto_684

    .line 1668
    :cond_683
    move-object v14, v7

    .line 1669
    :goto_684
    const-string v15, "bubble"

    .line 1671
    const/16 v16, 0x0

    .line 1673
    invoke-virtual/range {v11 .. v16}, Lcom/imo/android/dw10;->k(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lcom/imo/android/dzu;Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    iget-object v0, v10, Lcom/imo/android/imoim/im/scene/floatview/full/component/IMFloatChatListComponent;->l:Lcom/imo/android/l9i;

    .line 1678
    instance-of v2, v0, Lcom/imo/android/kpi;

    .line 1680
    if-eqz v2, :cond_694

    .line 1682
    check-cast v0, Lcom/imo/android/kpi;

    .line 1684
    goto :goto_695

    .line 1685
    :cond_694
    move-object v0, v7

    .line 1686
    :goto_695
    if-eqz v0, :cond_6e1

    .line 1688
    iget-boolean v2, v0, Lcom/imo/android/kpi;->x:Z

    .line 1690
    if-nez v2, :cond_69f

    .line 1692
    iget-boolean v3, v0, Lcom/imo/android/kpi;->y:Z

    .line 1694
    if-eqz v3, :cond_6c3

    .line 1696
    :cond_69f
    iget-boolean v3, v0, Lcom/imo/android/kpi;->y:Z

    .line 1698
    iget-object v4, v0, Lcom/imo/android/kpi;->p:Lcom/imo/android/common/widgets/BitmojiEditText;

    .line 1700
    invoke-virtual {v0}, Lcom/imo/android/kpi;->i()Lcom/imo/android/ilv;

    .line 1703
    move-result-object v5

    .line 1704
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1706
    const-string v9, "clearInputAndHideReplyIfNeed "

    .line 1708
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1711
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1714
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1717
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1720
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1723
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1726
    move-result-object v2

    .line 1727
    const-string v3, "IMFloatComponentContainer"

    .line 1729
    invoke-static {v3, v2}, Lcom/imo/android/l1j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    :cond_6c3
    iget-boolean v2, v0, Lcom/imo/android/kpi;->x:Z

    .line 1734
    if-eqz v2, :cond_6d0

    .line 1736
    iput-boolean v8, v0, Lcom/imo/android/kpi;->x:Z

    .line 1738
    iget-object v2, v0, Lcom/imo/android/kpi;->p:Lcom/imo/android/common/widgets/BitmojiEditText;

    .line 1740
    if-eqz v2, :cond_6d0

    .line 1742
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1745
    :cond_6d0
    iget-boolean v2, v0, Lcom/imo/android/kpi;->y:Z

    .line 1747
    if-eqz v2, :cond_6df

    .line 1749
    iput-boolean v8, v0, Lcom/imo/android/kpi;->y:Z

    .line 1751
    invoke-virtual {v0}, Lcom/imo/android/kpi;->i()Lcom/imo/android/ilv;

    .line 1754
    move-result-object v0

    .line 1755
    if-eqz v0, :cond_6df

    .line 1757
    invoke-virtual {v0}, Lcom/imo/android/ilv;->h()V

    .line 1760
    :cond_6df
    sput v8, Lcom/imo/android/tyx;->e:I

    .line 1762
    :cond_6e1
    return-void

    .line 1763
    :pswitch_6e2  #0x4
    check-cast v10, Lcom/imo/android/rec;

    .line 1765
    sget v0, Lcom/imo/android/rec;->r:I

    .line 1767
    invoke-virtual {v10, v9}, Lcom/imo/android/rec;->t(I)J

    .line 1770
    return-void

    .line 1771
    :pswitch_6ea  #0x3
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 1773
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1776
    move-result-object v0

    .line 1777
    :goto_6f0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1780
    move-result v2

    .line 1781
    if-eqz v2, :cond_700

    .line 1783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1786
    move-result-object v2

    .line 1787
    check-cast v2, Lcom/imo/android/b010;

    .line 1789
    invoke-interface {v2, v9}, Lcom/imo/android/b010;->c(I)V

    .line 1792
    goto :goto_6f0

    .line 1793
    :cond_700
    return-void

    .line 1794
    :pswitch_701  #0x2
    check-cast v10, Lcom/imo/android/r7m;

    .line 1796
    sget v0, Lcom/imo/android/zy4;->f:I

    .line 1798
    const-string v0, "phone"

    .line 1800
    const-string v2, "name"

    .line 1802
    new-instance v3, Lorg/json/JSONArray;

    .line 1804
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1807
    if-lez v9, :cond_717

    .line 1809
    const-string v4, "name COLLATE LOCALIZED ASC LIMIT "

    .line 1811
    invoke-static {v9, v4}, Lcom/imo/android/v4o;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1814
    move-result-object v4

    .line 1815
    goto :goto_719

    .line 1816
    :cond_717
    const-string v4, "name COLLATE LOCALIZED ASC"

    .line 1818
    :goto_719
    new-instance v5, Lcom/imo/android/b5;

    .line 1820
    const/16 v6, 0x13

    .line 1822
    invoke-direct {v5, v4, v6}, Lcom/imo/android/b5;-><init>(Ljava/lang/String;I)V

    .line 1825
    const-string v4, "Phonebook"

    .line 1827
    const-string v6, "getNonIMOCursor"

    .line 1829
    invoke-static {v4, v6, v7, v5}, Lcom/imo/android/xra;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/imo/android/msa;

    .line 1832
    move-result-object v4

    .line 1833
    invoke-virtual {v4}, Lcom/imo/android/msa;->l()Ljava/lang/Object;

    .line 1836
    move-result-object v4

    .line 1837
    check-cast v4, Landroid/database/Cursor;

    .line 1839
    :goto_72e
    if-eqz v4, :cond_75e

    .line 1841
    :try_start_730
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 1844
    move-result v5

    .line 1845
    if-eqz v5, :cond_75e

    .line 1847
    new-instance v5, Lorg/json/JSONObject;

    .line 1849
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1852
    sget-object v6, Lcom/imo/android/common/utils/m0;->a:[Ljava/lang/String;

    .line 1854
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1857
    move-result v6

    .line 1858
    invoke-static {v6, v4}, Lcom/imo/android/common/utils/m0;->w0(ILandroid/database/Cursor;)Ljava/lang/String;

    .line 1861
    move-result-object v6

    .line 1862
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1865
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1868
    move-result v6

    .line 1869
    invoke-static {v6, v4}, Lcom/imo/android/common/utils/m0;->w0(ILandroid/database/Cursor;)Ljava/lang/String;

    .line 1872
    move-result-object v6

    .line 1873
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1876
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_756
    .catchall {:try_start_730 .. :try_end_756} :catchall_757

    .line 1879
    goto :goto_72e

    .line 1880
    :catchall_757
    move-exception v0

    .line 1881
    check-cast v4, Ljava/io/Closeable;

    .line 1883
    invoke-static {v4}, Lcom/imo/android/common/utils/m0;->h(Ljava/io/Closeable;)V

    .line 1886
    throw v0

    .line 1887
    :cond_75e
    check-cast v4, Ljava/io/Closeable;

    .line 1889
    invoke-static {v4}, Lcom/imo/android/common/utils/m0;->h(Ljava/io/Closeable;)V

    .line 1892
    new-instance v0, Lorg/json/JSONObject;

    .line 1894
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1897
    const-string v2, "list"

    .line 1899
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1902
    invoke-interface {v10, v0}, Lcom/imo/android/r7m;->c(Lorg/json/JSONObject;)V

    .line 1905
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1908
    return-void

    .line 1909
    :pswitch_774  #0x1
    const/16 v16, 0x3

    .line 1911
    check-cast v10, Lcom/imo/android/v72$a;

    .line 1913
    iget-object v0, v10, Lcom/imo/android/v72$a;->c:Lcom/imo/android/v72;

    .line 1915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    const/4 v3, -0x3

    .line 1919
    const/4 v5, -0x2

    .line 1920
    if-eq v9, v3, :cond_7a2

    .line 1922
    if-eq v9, v5, :cond_7a2

    .line 1924
    if-eq v9, v4, :cond_797

    .line 1926
    const/4 v15, 0x1

    .line 1927
    if-eq v9, v15, :cond_790

    .line 1929
    const-string v0, "AudioFocusManager"

    .line 1931
    const-string v2, "Unknown focus change type: "

    .line 1933
    invoke-static {v9, v2, v0}, Lcom/imo/android/dyk;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 1936
    goto :goto_7af

    .line 1937
    :cond_790
    invoke-virtual {v0, v2}, Lcom/imo/android/v72;->c(I)V

    .line 1940
    invoke-virtual {v0, v15}, Lcom/imo/android/v72;->b(I)V

    .line 1943
    goto :goto_7af

    .line 1944
    :cond_797
    const/4 v15, 0x1

    .line 1945
    invoke-virtual {v0, v4}, Lcom/imo/android/v72;->b(I)V

    .line 1948
    invoke-virtual {v0}, Lcom/imo/android/v72;->a()V

    .line 1951
    invoke-virtual {v0, v15}, Lcom/imo/android/v72;->c(I)V

    .line 1954
    goto :goto_7af

    .line 1955
    :cond_7a2
    if-eq v9, v5, :cond_7a8

    .line 1957
    invoke-virtual {v0, v6}, Lcom/imo/android/v72;->c(I)V

    .line 1960
    goto :goto_7af

    .line 1961
    :cond_7a8
    invoke-virtual {v0, v8}, Lcom/imo/android/v72;->b(I)V

    .line 1964
    const/4 v2, 0x3

    .line 1965
    invoke-virtual {v0, v2}, Lcom/imo/android/v72;->c(I)V

    .line 1968
    :goto_7af
    return-void

    .line 1969
    :pswitch_7b0  #0x0
    check-cast v10, Lcom/imo/android/f4;

    .line 1971
    sget-object v0, Lcom/imo/android/f4;->g:Ljava/lang/String;

    .line 1973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1975
    const-string v3, "markClientRole role "

    .line 1977
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1980
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1986
    move-result-object v2

    .line 1987
    invoke-static {v0, v2}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1990
    iget-object v0, v10, Lcom/imo/android/f4;->d:Lcom/imo/android/r2;

    .line 1992
    iget-object v0, v0, Lcom/imo/android/r2;->d:Lcom/imo/android/jc7;

    .line 1994
    invoke-virtual {v0, v9, v8, v8}, Lcom/imo/android/jc7;->n(IZZ)V

    .line 1997
    sget-object v0, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 1999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2001
    const-string v3, "setClientRole "

    .line 2003
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2006
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2012
    move-result-object v2

    .line 2013
    invoke-static {v0, v2}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2016
    return-void

    .line 2017
    :pswitch_data_7e0
    .packed-switch 0x0
        :pswitch_7b0  #00000000
        :pswitch_774  #00000001
        :pswitch_701  #00000002
        :pswitch_6ea  #00000003
        :pswitch_6e2  #00000004
        :pswitch_409  #00000005
        :pswitch_3f4  #00000006
        :pswitch_8e  #00000007
        :pswitch_88  #00000008
        :pswitch_65  #00000009
        :pswitch_1e  #0000000a
        :pswitch_18  #0000000b
    .end packed-switch
.end method
