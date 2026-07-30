# classes5.dex

.class public final Lcom/imo/android/jc7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lcom/imo/android/zlh;

.field public final b:Lcom/imo/android/zt7;

.field public final c:Lcom/imo/android/xb7;

.field public final d:Lcom/imo/android/cu7;

.field public e:Z

.field public f:J

.field public final g:Lcom/imo/android/kww;

.field public final h:Lcom/imo/android/mno;

.field public i:Lcom/imo/android/ebm;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lcom/imo/android/jc7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "AV_SDK_"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/imo/android/r2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/imo/android/jc7;->j:J

    .line 8
    iput-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 10
    iget-object v0, p1, Lcom/imo/android/r2;->o:Lcom/imo/android/mno;

    .line 12
    iput-object v0, p0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 14
    new-instance v0, Lcom/imo/android/zt7;

    .line 16
    invoke-direct {v0, p1}, Lcom/imo/android/zt7;-><init>(Lcom/imo/android/zlh;)V

    .line 19
    iput-object v0, p0, Lcom/imo/android/jc7;->b:Lcom/imo/android/zt7;

    .line 21
    new-instance v0, Lcom/imo/android/xb7;

    .line 23
    invoke-direct {v0, p1}, Lcom/imo/android/xb7;-><init>(Lcom/imo/android/zlh;)V

    .line 26
    iput-object v0, p0, Lcom/imo/android/jc7;->c:Lcom/imo/android/xb7;

    .line 28
    new-instance v0, Lcom/imo/android/kww;

    .line 30
    invoke-direct {v0, p1}, Lcom/imo/android/kww;-><init>(Lcom/imo/android/zlh;)V

    .line 33
    iput-object v0, p0, Lcom/imo/android/jc7;->g:Lcom/imo/android/kww;

    .line 35
    new-instance v0, Lcom/imo/android/cu7;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, v0, Lcom/imo/android/cu7;->c:I

    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    iput-object v1, v0, Lcom/imo/android/cu7;->d:Ljava/util/LinkedHashMap;

    .line 50
    iput-object p1, v0, Lcom/imo/android/cu7;->a:Lcom/imo/android/zlh;

    .line 52
    new-instance v1, Lcom/imo/android/bu7;

    .line 54
    invoke-direct {v1, v0}, Lcom/imo/android/bu7;-><init>(Lcom/imo/android/cu7;)V

    .line 57
    invoke-virtual {p0, v1}, Lcom/imo/android/jc7;->b(Lcom/imo/android/huh$a;)V

    .line 60
    iget-object v1, p1, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 62
    new-instance v2, Lcom/imo/android/au7;

    .line 64
    invoke-direct {v2, v0}, Lcom/imo/android/au7;-><init>(Lcom/imo/android/cu7;)V

    .line 67
    invoke-virtual {v1, v2}, Lcom/imo/android/mu4;->a(Lcom/imo/android/tvj;)V

    .line 70
    iget-object p1, p1, Lcom/imo/android/r2;->c:Lcom/imo/android/g45;

    .line 72
    iget-object p1, p1, Lcom/imo/android/g45;->a:Lcom/imo/android/m3d;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iput-object v0, p0, Lcom/imo/android/jc7;->d:Lcom/imo/android/cu7;

    .line 79
    return-void
.end method

.method public static a(Lcom/imo/android/jc7;Lcom/imo/android/uyr;J)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    iget-object v4, v0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 9
    iget v5, v1, Lcom/imo/android/poj;->b:I

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, -0x1

    .line 15
    if-ne v9, v5, :cond_37

    .line 17
    iget v0, v1, Lcom/imo/android/uyr;->m:I

    .line 19
    if-ne v8, v0, :cond_1c

    .line 21
    check-cast v4, Lcom/imo/android/r2;

    .line 23
    iget-object v0, v4, Lcom/imo/android/r2;->k:Lcom/imo/android/alb;

    .line 25
    invoke-virtual {v0, v5, v7, v8, v7}, Lcom/imo/android/alb;->g(ILcom/imo/android/j6s;ZLjava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1c
    check-cast v4, Lcom/imo/android/r2;

    .line 31
    iget-object v0, v4, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 33
    iget-object v0, v0, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 35
    check-cast v0, Lcom/imo/android/ihn;

    .line 37
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 43
    iput-object v1, v0, Lcom/imo/android/ibm;->t:Ljava/lang/String;

    .line 45
    iget-object v0, v4, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 47
    iget-object v0, v0, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 49
    check-cast v0, Lcom/imo/android/ihn;

    .line 51
    iget-object v0, v0, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 53
    iput v6, v0, Lcom/imo/android/ibm;->h:I

    .line 55
    return-void

    .line 56
    :cond_37
    iget-object v5, v0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 58
    iget-wide v9, v5, Lcom/imo/android/mno;->e:J

    .line 60
    iget-wide v11, v1, Lcom/imo/android/uyr;->d:J

    .line 62
    const-wide/16 v13, 0x0

    .line 64
    cmp-long v5, v9, v11

    .line 66
    if-nez v5, :cond_fa

    .line 68
    cmp-long v5, v11, v13

    .line 70
    if-eqz v5, :cond_fa

    .line 72
    invoke-virtual {v1}, Lcom/imo/android/poj;->d()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_fa

    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lcom/imo/android/r2;

    .line 81
    iget-object v9, v5, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 83
    iget v10, v1, Lcom/imo/android/uyr;->m:I

    .line 85
    iget-wide v11, v1, Lcom/imo/android/uyr;->d:J

    .line 87
    iget-object v15, v1, Lcom/imo/android/uyr;->g:Ljava/util/List;

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    if-eqz v15, :cond_f0

    .line 94
    cmp-long v16, v11, v13

    .line 96
    if-eqz v16, :cond_f0

    .line 98
    iget-object v9, v9, Lcom/imo/android/mu4;->b:Lcom/imo/android/ma2;

    .line 100
    move-wide/from16 v22, v13

    .line 102
    iget-object v13, v9, Lcom/imo/android/ma2;->e:Lcom/imo/android/mno;

    .line 104
    invoke-static {}, Lcom/imo/android/lj2;->a()Lcom/imo/android/lj2;

    .line 107
    move-result-object v14

    .line 108
    iget-object v14, v14, Lcom/imo/android/lj2;->a:Lcom/imo/android/kj2;

    .line 110
    iget-boolean v14, v14, Lcom/imo/android/kj2;->i:Z

    .line 112
    sget-object v7, Lcom/imo/android/ma2;->q:Ljava/lang/String;

    .line 114
    const-string v6, "AudioService onRegetChannelRes sid -> "

    .line 116
    const-string v8, ", size -> "

    .line 118
    invoke-static {v11, v12, v6, v8}, Lcom/appsflyer/internal/n;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 125
    move-result v8

    .line 126
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string v8, "，isInterceptWhenReGetResCall:"

    .line 131
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    invoke-static {v7, v6}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    if-eqz v14, :cond_da

    .line 146
    iget-boolean v6, v9, Lcom/imo/android/ma2;->l:Z

    .line 148
    if-eqz v6, :cond_b3

    .line 150
    move/from16 v20, v10

    .line 152
    move-wide/from16 v18, v11

    .line 154
    iget-wide v10, v13, Lcom/imo/android/mno;->e:J

    .line 156
    cmp-long v6, v10, v18

    .line 158
    if-nez v6, :cond_b0

    .line 160
    move-object v6, v15

    .line 161
    invoke-virtual {v9}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 164
    move-result-object v15

    .line 165
    invoke-static {v6}, Lcom/imo/android/rcd;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 168
    move-result-object v17

    .line 169
    const/16 v21, 0x0

    .line 171
    const/16 v16, 0x12d

    .line 173
    invoke-virtual/range {v15 .. v21}, Lcom/polly/mobile/mediasdk/b;->A(ILjava/util/ArrayList;JII)V

    .line 176
    goto :goto_f2

    .line 177
    :cond_b0
    move-wide/from16 v10, v18

    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    move-wide v10, v11

    .line 181
    :goto_b4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    const-string v8, "onRegetChannelRes not match isPrepared:"

    .line 185
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    iget-boolean v8, v9, Lcom/imo/android/ma2;->l:Z

    .line 190
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    const-string v8, ",getSid:"

    .line 195
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    iget-wide v8, v13, Lcom/imo/android/mno;->e:J

    .line 200
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    const-string v8, ",sid:"

    .line 205
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    invoke-static {v7, v6}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    goto :goto_f2

    .line 219
    :cond_da
    move/from16 v20, v10

    .line 221
    move-wide v10, v11

    .line 222
    move-object v6, v15

    .line 223
    invoke-virtual {v9}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 226
    move-result-object v15

    .line 227
    invoke-static {v6}, Lcom/imo/android/rcd;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 230
    move-result-object v17

    .line 231
    const/16 v21, 0x0

    .line 233
    const/16 v16, 0x12d

    .line 235
    move-wide/from16 v18, v10

    .line 237
    invoke-virtual/range {v15 .. v21}, Lcom/polly/mobile/mediasdk/b;->A(ILjava/util/ArrayList;JII)V

    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    move-wide/from16 v22, v13

    .line 243
    :goto_f2
    iget-object v5, v5, Lcom/imo/android/r2;->c:Lcom/imo/android/g45;

    .line 245
    iget-object v5, v5, Lcom/imo/android/g45;->a:Lcom/imo/android/m3d;

    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    goto :goto_10e

    .line 251
    :cond_fa
    move-wide/from16 v22, v13

    .line 253
    move-object v5, v4

    .line 254
    check-cast v5, Lcom/imo/android/r2;

    .line 256
    iget-object v5, v5, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 258
    iget-object v5, v5, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 260
    check-cast v5, Lcom/imo/android/ihn;

    .line 262
    const-string v6, "reGet_sid_error"

    .line 264
    iget-object v5, v5, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 266
    iput-object v6, v5, Lcom/imo/android/ibm;->t:Ljava/lang/String;

    .line 268
    invoke-virtual/range {p0 .. p1}, Lcom/imo/android/jc7;->m(Lcom/imo/android/uyr;)V

    .line 271
    :goto_10e
    iget-wide v5, v1, Lcom/imo/android/uyr;->d:J

    .line 273
    sget-object v7, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 275
    cmp-long v8, v2, v5

    .line 277
    if-eqz v8, :cond_147

    .line 279
    cmp-long v8, v5, v22

    .line 281
    if-eqz v8, :cond_147

    .line 283
    move-object v5, v4

    .line 284
    check-cast v5, Lcom/imo/android/r2;

    .line 286
    iget-object v5, v5, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 288
    iget-object v5, v5, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 290
    check-cast v5, Lcom/imo/android/ihn;

    .line 292
    const-string v6, "reGet_diffSid"

    .line 294
    iget-object v5, v5, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 296
    iput-object v6, v5, Lcom/imo/android/ibm;->t:Ljava/lang/String;

    .line 298
    invoke-virtual/range {p0 .. p1}, Lcom/imo/android/jc7;->m(Lcom/imo/android/uyr;)V

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    const-string v5, "handleRegetMediaChannelRes, sid not match, sid:"

    .line 305
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    const-string v5, ", res.sid:"

    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    iget-wide v5, v1, Lcom/imo/android/uyr;->d:J

    .line 318
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {v7, v0}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    :cond_147
    iget v0, v1, Lcom/imo/android/uyr;->m:I

    .line 330
    const/4 v5, 0x1

    .line 331
    if-ne v5, v0, :cond_20e

    .line 333
    new-instance v0, Lcom/imo/android/j6s;

    .line 335
    invoke-direct {v0}, Lcom/imo/android/j6s;-><init>()V

    .line 338
    iget-wide v5, v1, Lcom/imo/android/uyr;->e:J

    .line 340
    iput-wide v5, v0, Lcom/imo/android/j6s;->b:J

    .line 342
    iget-wide v8, v1, Lcom/imo/android/uyr;->d:J

    .line 344
    iput-wide v8, v0, Lcom/imo/android/j6s;->l:J

    .line 346
    iput-wide v5, v0, Lcom/imo/android/j6s;->c:J

    .line 348
    iget-object v5, v1, Lcom/imo/android/uyr;->g:Ljava/util/List;

    .line 350
    iput-object v5, v0, Lcom/imo/android/j6s;->f:Ljava/util/List;

    .line 352
    iget-object v5, v1, Lcom/imo/android/uyr;->h:Ljava/util/List;

    .line 354
    iput-object v5, v0, Lcom/imo/android/j6s;->g:Ljava/util/List;

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    move-result-wide v5

    .line 360
    const-wide/16 v8, 0x3e8

    .line 362
    div-long/2addr v5, v8

    .line 363
    long-to-int v6, v5

    .line 364
    iput v6, v0, Lcom/imo/android/j6s;->h:I

    .line 366
    iget-short v5, v1, Lcom/imo/android/uyr;->i:S

    .line 368
    const/4 v6, 0x1

    .line 369
    and-int/2addr v5, v6

    .line 370
    if-ne v5, v6, :cond_176

    .line 372
    iput-byte v6, v0, Lcom/imo/android/j6s;->i:B

    .line 374
    goto :goto_179

    .line 375
    :cond_176
    const/4 v5, 0x0

    .line 376
    iput-byte v5, v0, Lcom/imo/android/j6s;->i:B

    .line 378
    :goto_179
    iput-byte v6, v0, Lcom/imo/android/j6s;->j:B

    .line 380
    iget v5, v1, Lcom/imo/android/uyr;->j:I

    .line 382
    iput v5, v0, Lcom/imo/android/j6s;->d:I

    .line 384
    iget v5, v1, Lcom/imo/android/uyr;->k:I

    .line 386
    iput v5, v0, Lcom/imo/android/j6s;->m:I

    .line 388
    invoke-virtual {v1}, Lcom/imo/android/poj;->d()Z

    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_1be

    .line 394
    iget-wide v5, v1, Lcom/imo/android/uyr;->d:J

    .line 396
    cmp-long v8, v5, v22

    .line 398
    if-eqz v8, :cond_1be

    .line 400
    iget-object v5, v1, Lcom/imo/android/uyr;->g:Ljava/util/List;

    .line 402
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_198

    .line 408
    goto :goto_1be

    .line 409
    :cond_198
    iget v1, v1, Lcom/imo/android/poj;->b:I

    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    const-string v6, "handleRegetMediaChannelRes, sid:"

    .line 415
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    const-string v2, ", info:"

    .line 423
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    move-result-object v2

    .line 433
    invoke-static {v7, v2}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    move-object v2, v4

    .line 437
    check-cast v2, Lcom/imo/android/r2;

    .line 439
    iget-object v2, v2, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 441
    const-string v3, "re get director成功"

    .line 443
    invoke-virtual {v2, v3}, Lcom/imo/android/s3;->l(Ljava/lang/String;)V

    .line 446
    goto :goto_1e8

    .line 447
    :cond_1be
    :goto_1be
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    const-string v3, "handleRegetMediaChannelRes failed res:"

    .line 451
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    invoke-virtual {v1}, Lcom/imo/android/uyr;->toString()Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object v2

    .line 465
    invoke-static {v7, v2}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    move-object v2, v4

    .line 469
    check-cast v2, Lcom/imo/android/r2;

    .line 471
    iget-object v2, v2, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 473
    const-string v3, "re get director失败"

    .line 475
    invoke-virtual {v2, v3}, Lcom/imo/android/s3;->l(Ljava/lang/String;)V

    .line 478
    invoke-virtual {v1}, Lcom/imo/android/poj;->d()Z

    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_1e6

    .line 484
    iget v5, v1, Lcom/imo/android/poj;->b:I

    .line 486
    goto :goto_1e7

    .line 487
    :cond_1e6
    const/4 v5, 0x1

    .line 488
    :goto_1e7
    move v1, v5

    .line 489
    :goto_1e8
    iget-object v2, v0, Lcom/imo/android/j6s;->f:Ljava/util/List;

    .line 491
    if-eqz v2, :cond_204

    .line 493
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_204

    .line 499
    iget-byte v2, v0, Lcom/imo/android/j6s;->i:B

    .line 501
    const/4 v5, 0x1

    .line 502
    if-ne v2, v5, :cond_1f9

    .line 504
    const/4 v3, 0x0

    .line 505
    goto :goto_206

    .line 506
    :cond_1f9
    check-cast v4, Lcom/imo/android/r2;

    .line 508
    iget-object v1, v4, Lcom/imo/android/r2;->k:Lcom/imo/android/alb;

    .line 510
    const/16 v2, -0x64

    .line 512
    const/4 v3, 0x0

    .line 513
    invoke-virtual {v1, v2, v0, v5, v3}, Lcom/imo/android/alb;->g(ILcom/imo/android/j6s;ZLjava/lang/String;)V

    .line 516
    return-void

    .line 517
    :cond_204
    const/4 v3, 0x0

    .line 518
    const/4 v5, 0x1

    .line 519
    :goto_206
    check-cast v4, Lcom/imo/android/r2;

    .line 521
    iget-object v2, v4, Lcom/imo/android/r2;->k:Lcom/imo/android/alb;

    .line 523
    invoke-virtual {v2, v1, v0, v5, v3}, Lcom/imo/android/alb;->g(ILcom/imo/android/j6s;ZLjava/lang/String;)V

    .line 526
    return-void

    .line 527
    :cond_20e
    check-cast v4, Lcom/imo/android/r2;

    .line 529
    iget-object v0, v4, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 531
    iget-object v0, v0, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 533
    check-cast v0, Lcom/imo/android/ihn;

    .line 535
    iget v1, v1, Lcom/imo/android/poj;->b:I

    .line 537
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 540
    move-result-object v1

    .line 541
    iget-object v0, v0, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 543
    iput-object v1, v0, Lcom/imo/android/ibm;->t:Ljava/lang/String;

    .line 545
    iget-object v0, v4, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 547
    iget-object v0, v0, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 549
    check-cast v0, Lcom/imo/android/ihn;

    .line 551
    iget-object v0, v0, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 553
    const/4 v5, 0x0

    .line 554
    iput v5, v0, Lcom/imo/android/ibm;->h:I

    .line 556
    return-void
.end method


# virtual methods
.method public final b(Lcom/imo/android/huh$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/imo/android/jc7;->b:Lcom/imo/android/zt7;

    .line 3
    iget-object v0, v0, Lcom/imo/android/zt7;->a:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final c(I)V
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_6

    .line 4
    const-string v0, "broadcast"

    .line 6
    goto :goto_8

    .line 7
    :cond_6
    const-string v0, "audience"

    .line 9
    :goto_8
    const-string v1, "correctClientRole -> clientRole:"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 17
    invoke-static {v1, v0}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 22
    check-cast v0, Lcom/imo/android/r2;

    .line 24
    iget-object v2, v0, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 26
    iget-object v2, v2, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 28
    check-cast v2, Lcom/imo/android/ihn;

    .line 30
    iget-object v3, v2, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v2, v2, Lcom/imo/android/ihn;->b:Lcom/imo/android/fhn;

    .line 37
    iget v3, v2, Lcom/imo/android/fhn;->j:I

    .line 39
    if-eq v3, p1, :cond_34

    .line 41
    iput p1, v2, Lcom/imo/android/fhn;->j:I

    .line 43
    iget-object v2, v2, Lcom/imo/android/fhn;->h:Ljava/util/ArrayList;

    .line 45
    int-to-byte v3, p1

    .line 46
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_34
    iget-object v2, p0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 55
    iput p1, v2, Lcom/imo/android/mno;->g:I

    .line 57
    iget-wide v2, v2, Lcom/imo/android/mno;->e:J

    .line 59
    const-wide/16 v4, 0x0

    .line 61
    cmp-long v6, v2, v4

    .line 63
    if-eqz v6, :cond_55

    .line 65
    iget-object v1, p0, Lcom/imo/android/jc7;->g:Lcom/imo/android/kww;

    .line 67
    invoke-virtual {v1, p1}, Lcom/imo/android/kww;->a(I)V

    .line 70
    iget-object v1, v0, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 72
    iget-object v1, v1, Lcom/imo/android/mu4;->b:Lcom/imo/android/ma2;

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, p1, v2}, Lcom/imo/android/ma2;->r(IZ)V

    .line 78
    iget-object p1, v0, Lcom/imo/android/r2;->c:Lcom/imo/android/g45;

    .line 80
    iget-object p1, p1, Lcom/imo/android/g45;->a:Lcom/imo/android/m3d;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    return-void

    .line 86
    :cond_55
    const-string p1, "correctClientRole but not in channel"

    .line 88
    invoke-static {v1, p1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    return-void
.end method

.method public final d()Ljava/util/HashMap;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/imo/android/jc7;->b:Lcom/imo/android/zt7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iget-object v0, v0, Lcom/imo/android/zt7;->e:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_24

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map;

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    goto :goto_14

    .line 37
    :cond_24
    return-object v1
.end method

.method public final e(ILjava/lang/String;JLjava/lang/String;JZZLcom/imo/android/gqr;Lcom/imo/android/ebm;)V
    .registers 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move-wide/from16 v9, p3

    .line 7
    move-object/from16 v11, p5

    .line 9
    move-wide/from16 v12, p6

    .line 11
    move-object/from16 v14, p10

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v6

    .line 17
    iget-object v0, v1, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 19
    iget-wide v2, v0, Lcom/imo/android/mno;->b:J

    .line 21
    new-instance v0, Lcom/imo/android/jc7$a;

    .line 23
    move-object/from16 v5, p2

    .line 25
    move-object/from16 v4, p11

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/imo/android/jc7$a;-><init>(Lcom/imo/android/jc7;JLcom/imo/android/ebm;Ljava/lang/String;J)V

    .line 30
    move-object v15, v1

    .line 31
    iget-object v1, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 33
    check-cast v1, Lcom/imo/android/r2;

    .line 35
    iget-object v1, v1, Lcom/imo/android/r2;->k:Lcom/imo/android/alb;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v9, v10, v2}, Lcom/imo/android/alb;->f(JZ)Lcom/imo/android/j6s;

    .line 41
    move-result-object v1

    .line 42
    iget-object v3, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 44
    check-cast v3, Lcom/imo/android/r2;

    .line 46
    iget-object v3, v3, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 48
    iget-object v3, v3, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 50
    check-cast v3, Lcom/imo/android/ihn;

    .line 52
    if-eqz v1, :cond_39

    .line 54
    if-eqz p8, :cond_39

    .line 56
    const/4 v6, 0x1

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v6, 0x0

    .line 59
    :goto_3a
    iput-boolean v6, v3, Lcom/imo/android/ihn;->q:Z

    .line 61
    iget-object v3, v15, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 63
    iput v8, v3, Lcom/imo/android/mno;->k:I

    .line 65
    const-string v7, ", role:"

    .line 67
    const-string v2, ", uid:"

    .line 69
    const-string v3, ", sid:"

    .line 71
    const-string v6, ", channelName:"

    .line 73
    const-string v4, ", token:"

    .line 75
    const-string v17, " audience "

    .line 77
    const-string v18, " broadcaster "

    .line 79
    move-object/from16 v19, v0

    .line 81
    move-object/from16 v20, v1

    .line 83
    const-wide/16 v0, 0x0

    .line 85
    if-eqz v14, :cond_63

    .line 87
    cmp-long v21, v12, v0

    .line 89
    if-gtz v21, :cond_67

    .line 91
    invoke-virtual {v14, v11}, Lcom/imo/android/gqr;->f(Ljava/lang/String;)J

    .line 94
    move-result-wide v22

    .line 95
    cmp-long v24, v22, v0

    .line 97
    if-eqz v24, :cond_63

    .line 99
    goto :goto_67

    .line 100
    :cond_63
    move-object/from16 v14, v19

    .line 102
    goto/16 :goto_13d

    .line 104
    :cond_67
    :goto_67
    invoke-virtual {v14, v11}, Lcom/imo/android/gqr;->f(Ljava/lang/String;)J

    .line 107
    move-result-wide v22

    .line 108
    cmp-long v24, v22, v0

    .line 110
    if-nez v24, :cond_71

    .line 112
    const/4 v0, 0x0

    .line 113
    goto :goto_7b

    .line 114
    :cond_71
    iget-object v0, v14, Lcom/imo/android/gqr;->j:Ljava/util/HashMap;

    .line 116
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    :goto_7b
    if-eqz v0, :cond_63

    .line 126
    invoke-virtual {v14, v12, v13, v11}, Lcom/imo/android/gqr;->e(JLjava/lang/String;)Lcom/imo/android/ksl;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_63

    .line 132
    iget-object v0, v14, Lcom/imo/android/gqr;->f:[B

    .line 134
    if-eqz v0, :cond_63

    .line 136
    invoke-virtual {v14, v12, v13, v11}, Lcom/imo/android/gqr;->e(JLjava/lang/String;)Lcom/imo/android/ksl;

    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/imo/android/ksl;->b:Ljava/util/ArrayList;

    .line 142
    sget-object v1, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 144
    move-object/from16 v16, v0

    .line 146
    const-string v0, "joinChannel via preFetchIpInfos, roomType:"

    .line 148
    invoke-static {v8, v0, v7}, Lcom/imo/android/bky;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    move-result-object v0

    .line 152
    iget-object v7, v15, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 154
    invoke-virtual {v7}, Lcom/imo/android/mno;->b()Z

    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_a2

    .line 160
    move-object/from16 v7, v18

    .line 162
    goto :goto_a4

    .line 163
    :cond_a2
    move-object/from16 v7, v17

    .line 165
    :goto_a4
    invoke-static {v0, v7, v4, v5, v6}, Lcom/imo/android/s6q;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-static {v12, v13, v11, v3, v0}, Lcom/imo/android/m3j;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 171
    const-string v3, "ip:"

    .line 173
    invoke-static {v9, v10, v2, v3, v0}, Lcom/imo/android/eh8;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 176
    invoke-static/range {v16 .. v16}, Lcom/imo/android/nhz;->a(Ljava/util/List;)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v0}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget-object v0, v15, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 192
    const/4 v1, 0x0

    .line 193
    iput-boolean v1, v0, Lcom/imo/android/mno;->j:Z

    .line 195
    iget-object v0, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 197
    check-cast v0, Lcom/imo/android/r2;

    .line 199
    iget-object v1, v0, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 201
    iget-object v1, v1, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 203
    check-cast v1, Lcom/imo/android/ihn;

    .line 205
    const/4 v2, 0x3

    .line 206
    iget-object v1, v1, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 208
    iput v2, v1, Lcom/imo/android/ibm;->g:I

    .line 210
    iget-object v0, v0, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 212
    const-string v1, "preFetchIpInfos方式join channel"

    .line 214
    invoke-virtual {v0, v1}, Lcom/imo/android/s3;->l(Ljava/lang/String;)V

    .line 217
    new-instance v0, Lcom/imo/android/syr;

    .line 219
    invoke-direct {v0}, Lcom/imo/android/syr;-><init>()V

    .line 222
    const/16 v1, 0xc8

    .line 224
    iput v1, v0, Lcom/imo/android/poj;->b:I

    .line 226
    iput-object v11, v0, Lcom/imo/android/syr;->d:Ljava/lang/String;

    .line 228
    iget-object v1, v14, Lcom/imo/android/gqr;->f:[B

    .line 230
    if-eqz v1, :cond_e9

    .line 232
    iput-object v1, v0, Lcom/imo/android/syr;->e:[B

    .line 234
    :cond_e9
    iput-wide v9, v0, Lcom/imo/android/syr;->f:J

    .line 236
    if-lez v21, :cond_f0

    .line 238
    iput-wide v12, v0, Lcom/imo/android/syr;->g:J

    .line 240
    goto :goto_f6

    .line 241
    :cond_f0
    invoke-virtual {v14, v11}, Lcom/imo/android/gqr;->f(Ljava/lang/String;)J

    .line 244
    move-result-wide v1

    .line 245
    iput-wide v1, v0, Lcom/imo/android/syr;->g:J

    .line 247
    :goto_f6
    iget v1, v14, Lcom/imo/android/gqr;->g:I

    .line 249
    iput v1, v0, Lcom/imo/android/syr;->h:I

    .line 251
    const/4 v1, 0x0

    .line 252
    iput v1, v0, Lcom/imo/android/syr;->i:I

    .line 254
    const v2, 0x15180

    .line 257
    iput v2, v0, Lcom/imo/android/syr;->j:I

    .line 259
    move-object/from16 v2, v16

    .line 261
    iput-object v2, v0, Lcom/imo/android/syr;->k:Ljava/util/List;

    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 268
    iput-object v2, v0, Lcom/imo/android/syr;->l:Ljava/util/List;

    .line 270
    const-wide/16 v2, 0x0

    .line 272
    iput-wide v2, v0, Lcom/imo/android/syr;->m:J

    .line 274
    new-instance v2, Ljava/util/HashMap;

    .line 276
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 279
    iput-object v2, v0, Lcom/imo/android/syr;->n:Ljava/util/Map;

    .line 281
    iput v1, v0, Lcom/imo/android/syr;->o:I

    .line 283
    iget-object v2, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 285
    check-cast v2, Lcom/imo/android/r2;

    .line 287
    iget-object v2, v2, Lcom/imo/android/r2;->p:Lcom/imo/android/meb;

    .line 289
    iget-object v3, v2, Lcom/imo/android/meb;->a:Ljava/lang/String;

    .line 291
    iput-object v3, v0, Lcom/imo/android/syr;->p:Ljava/lang/String;

    .line 293
    invoke-virtual {v2}, Lcom/imo/android/meb;->a()I

    .line 296
    move-result v2

    .line 297
    iput v2, v0, Lcom/imo/android/syr;->q:I

    .line 299
    iput v1, v0, Lcom/imo/android/syr;->s:I

    .line 301
    invoke-static {}, Lcom/imo/android/qka;->b()Landroid/os/Handler;

    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Lcom/imo/android/n3;

    .line 307
    const/16 v3, 0x18

    .line 309
    move-object/from16 v14, v19

    .line 311
    invoke-direct {v2, v3, v14, v0}, Lcom/imo/android/n3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 314
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 317
    return-void

    .line 318
    :goto_13d
    if-eqz p8, :cond_1f6

    .line 320
    if-eqz v20, :cond_1f6

    .line 322
    move-object/from16 v0, p11

    .line 324
    iput-object v0, v15, Lcom/imo/android/jc7;->i:Lcom/imo/android/ebm;

    .line 326
    iget-object v0, v15, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 328
    const/4 v1, 0x1

    .line 329
    iput-boolean v1, v0, Lcom/imo/android/mno;->j:Z

    .line 331
    iget-object v0, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 333
    check-cast v0, Lcom/imo/android/r2;

    .line 335
    iget-object v0, v0, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 337
    iget-object v0, v0, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 339
    check-cast v0, Lcom/imo/android/ihn;

    .line 341
    iget-object v0, v0, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 343
    iput v1, v0, Lcom/imo/android/ibm;->g:I

    .line 345
    sget-object v0, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    const-string v7, "joinChannel via director, role:"

    .line 351
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    iget-object v7, v15, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 356
    invoke-virtual {v7}, Lcom/imo/android/mno;->b()Z

    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_16c

    .line 362
    move-object/from16 v7, v18

    .line 364
    goto :goto_16e

    .line 365
    :cond_16c
    move-object/from16 v7, v17

    .line 367
    :goto_16e
    invoke-static {v1, v7, v4, v5, v6}, Lcom/imo/android/s6q;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    invoke-static {v12, v13, v11, v3, v1}, Lcom/imo/android/m3j;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 373
    const-string v3, ", from redirect:"

    .line 375
    invoke-static {v9, v10, v2, v3, v1}, Lcom/imo/android/eh8;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 378
    move-object/from16 v2, v20

    .line 380
    iget-byte v3, v2, Lcom/imo/android/j6s;->k:B

    .line 382
    const/4 v4, 0x1

    .line 383
    if-ne v3, v4, :cond_182

    .line 385
    const/4 v3, 0x1

    .line 386
    goto :goto_183

    .line 387
    :cond_182
    const/4 v3, 0x0

    .line 388
    :goto_183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 391
    const-string v3, ", info:"

    .line 393
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0, v1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    iget-object v0, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 408
    check-cast v0, Lcom/imo/android/r2;

    .line 410
    iget-object v0, v0, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 412
    const-string v1, "director方式join channel"

    .line 414
    invoke-virtual {v0, v1}, Lcom/imo/android/s3;->l(Ljava/lang/String;)V

    .line 417
    new-instance v0, Lcom/imo/android/syr;

    .line 419
    invoke-direct {v0}, Lcom/imo/android/syr;-><init>()V

    .line 422
    const/16 v1, 0xc8

    .line 424
    iput v1, v0, Lcom/imo/android/poj;->b:I

    .line 426
    iput-object v11, v0, Lcom/imo/android/syr;->d:Ljava/lang/String;

    .line 428
    iget-object v1, v2, Lcom/imo/android/j6s;->e:[B

    .line 430
    iput-object v1, v0, Lcom/imo/android/syr;->e:[B

    .line 432
    iput-wide v9, v0, Lcom/imo/android/syr;->f:J

    .line 434
    iput-wide v12, v0, Lcom/imo/android/syr;->g:J

    .line 436
    iget v1, v2, Lcom/imo/android/j6s;->d:I

    .line 438
    iput v1, v0, Lcom/imo/android/syr;->h:I

    .line 440
    const/4 v1, 0x0

    .line 441
    iput v1, v0, Lcom/imo/android/syr;->i:I

    .line 443
    const v3, 0x15180

    .line 446
    iput v3, v0, Lcom/imo/android/syr;->j:I

    .line 448
    iget-object v3, v2, Lcom/imo/android/j6s;->f:Ljava/util/List;

    .line 450
    iput-object v3, v0, Lcom/imo/android/syr;->k:Ljava/util/List;

    .line 452
    iget-object v2, v2, Lcom/imo/android/j6s;->g:Ljava/util/List;

    .line 454
    iput-object v2, v0, Lcom/imo/android/syr;->l:Ljava/util/List;

    .line 456
    const-wide/16 v2, 0x0

    .line 458
    iput-wide v2, v0, Lcom/imo/android/syr;->m:J

    .line 460
    new-instance v2, Ljava/util/HashMap;

    .line 462
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 465
    iput-object v2, v0, Lcom/imo/android/syr;->n:Ljava/util/Map;

    .line 467
    iput v1, v0, Lcom/imo/android/syr;->o:I

    .line 469
    iget-object v1, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 471
    check-cast v1, Lcom/imo/android/r2;

    .line 473
    iget-object v1, v1, Lcom/imo/android/r2;->p:Lcom/imo/android/meb;

    .line 475
    iget-object v2, v1, Lcom/imo/android/meb;->a:Ljava/lang/String;

    .line 477
    iput-object v2, v0, Lcom/imo/android/syr;->p:Ljava/lang/String;

    .line 479
    invoke-virtual {v1}, Lcom/imo/android/meb;->a()I

    .line 482
    move-result v1

    .line 483
    iput v1, v0, Lcom/imo/android/syr;->q:I

    .line 485
    const/4 v4, 0x1

    .line 486
    iput v4, v0, Lcom/imo/android/syr;->s:I

    .line 488
    invoke-static {}, Lcom/imo/android/qka;->b()Landroid/os/Handler;

    .line 491
    move-result-object v1

    .line 492
    new-instance v2, Lcom/imo/android/l3;

    .line 494
    const/16 v3, 0x19

    .line 496
    invoke-direct {v2, v3, v14, v0}, Lcom/imo/android/l3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 499
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 502
    return-void

    .line 503
    :cond_1f6
    iget-object v0, v15, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 505
    const/4 v1, 0x0

    .line 506
    iput-boolean v1, v0, Lcom/imo/android/mno;->j:Z

    .line 508
    if-eqz p9, :cond_20d

    .line 510
    iget-object v0, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 512
    check-cast v0, Lcom/imo/android/r2;

    .line 514
    iget-object v0, v0, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 516
    iget-object v0, v0, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 518
    check-cast v0, Lcom/imo/android/ihn;

    .line 520
    const/4 v1, 0x2

    .line 521
    iget-object v0, v0, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 523
    iput v1, v0, Lcom/imo/android/ibm;->g:I

    .line 525
    goto :goto_21c

    .line 526
    :cond_20d
    iget-object v0, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 528
    check-cast v0, Lcom/imo/android/r2;

    .line 530
    iget-object v0, v0, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 532
    iget-object v0, v0, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 534
    check-cast v0, Lcom/imo/android/ihn;

    .line 536
    iget-object v0, v0, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 538
    const/4 v1, 0x0

    .line 539
    iput v1, v0, Lcom/imo/android/ibm;->g:I

    .line 541
    :goto_21c
    sget-object v0, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 543
    const-string v1, "joinChannel via media lbs, roomType:"

    .line 545
    invoke-static {v8, v1, v7}, Lcom/imo/android/bky;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    move-result-object v1

    .line 549
    iget-object v7, v15, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 551
    invoke-virtual {v7}, Lcom/imo/android/mno;->b()Z

    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_22f

    .line 557
    move-object/from16 v7, v18

    .line 559
    goto :goto_231

    .line 560
    :cond_22f
    move-object/from16 v7, v17

    .line 562
    :goto_231
    invoke-static {v1, v7, v4, v5, v6}, Lcom/imo/android/s6q;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-static {v12, v13, v11, v3, v1}, Lcom/imo/android/m3j;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    move-result-object v1

    .line 578
    invoke-static {v0, v1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    iget-object v0, v15, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 583
    check-cast v0, Lcom/imo/android/r2;

    .line 585
    iget-object v0, v0, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 587
    const-string v1, "media lbs方式join channel"

    .line 589
    invoke-virtual {v0, v1}, Lcom/imo/android/s3;->l(Ljava/lang/String;)V

    .line 592
    iget-object v0, v15, Lcom/imo/android/jc7;->c:Lcom/imo/android/xb7;

    .line 594
    const/4 v6, 0x0

    .line 595
    const/4 v7, 0x0

    .line 596
    move-object v2, v5

    .line 597
    move v1, v8

    .line 598
    move-wide v3, v9

    .line 599
    move-object v5, v11

    .line 600
    move-object v8, v14

    .line 601
    invoke-virtual/range {v0 .. v8}, Lcom/imo/android/xb7;->a(ILjava/lang/String;JLjava/lang/String;ZZLcom/imo/android/df9;)V

    .line 604
    return-void
.end method

.method public final f()V
    .registers 12

    .line 1
    sget-object v0, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 3
    const-string v1, "leaveChannel"

    .line 5
    invoke-static {v0, v1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/imo/android/lj2;->a()Lcom/imo/android/lj2;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/imo/android/lj2;->a:Lcom/imo/android/kj2;

    .line 14
    iget-boolean v0, v0, Lcom/imo/android/kj2;->t:Z

    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v2, v1}, Lcom/imo/android/jc7;->g(ZZ)Ljava/util/HashMap;

    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    iput-wide v4, v3, Lcom/imo/android/mno;->b:J

    .line 29
    const/4 v6, 0x0

    .line 30
    iput v6, v3, Lcom/imo/android/mno;->c:I

    .line 32
    const-string v7, ""

    .line 34
    iput-object v7, v3, Lcom/imo/android/mno;->d:Ljava/lang/String;

    .line 36
    iput-wide v4, v3, Lcom/imo/android/mno;->e:J

    .line 38
    iput-wide v4, v3, Lcom/imo/android/mno;->f:J

    .line 40
    iput v6, v3, Lcom/imo/android/mno;->g:I

    .line 42
    new-instance v8, Lcom/imo/android/g830;

    .line 44
    invoke-direct {v8, v4, v5, v7}, Lcom/imo/android/g830;-><init>(JLjava/lang/String;)V

    .line 47
    new-instance v8, Lcom/imo/android/yl10;

    .line 49
    invoke-direct {v8, v7, v6, v6}, Lcom/imo/android/yl10;-><init>(Ljava/lang/String;II)V

    .line 52
    iput-object v8, v3, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 54
    const/4 v7, 0x0

    .line 55
    iput-object v7, v3, Lcom/imo/android/mno;->s:Lcom/imo/android/h4s;

    .line 57
    iput-boolean v6, v3, Lcom/imo/android/mno;->i:Z

    .line 59
    iput-boolean v6, v3, Lcom/imo/android/mno;->j:Z

    .line 61
    sget-object v7, Lcom/imo/android/vxw;->COMMOM_ROOM:Lcom/imo/android/vxw;

    .line 63
    invoke-virtual {v7}, Lcom/imo/android/vxw;->val()I

    .line 66
    move-result v7

    .line 67
    iput v7, v3, Lcom/imo/android/mno;->k:I

    .line 69
    const/16 v7, 0xa

    .line 71
    iput v7, v3, Lcom/imo/android/mno;->l:I

    .line 73
    iput-boolean v6, v3, Lcom/imo/android/mno;->n:Z

    .line 75
    iput-wide v4, v3, Lcom/imo/android/mno;->m:J

    .line 77
    iput-wide v4, v3, Lcom/imo/android/mno;->o:J

    .line 79
    iput-boolean v6, v3, Lcom/imo/android/mno;->r:Z

    .line 81
    iget-object v3, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 83
    check-cast v3, Lcom/imo/android/r2;

    .line 85
    iget-object v4, v3, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 87
    iget-object v4, v4, Lcom/imo/android/mu4;->b:Lcom/imo/android/ma2;

    .line 89
    sget-object v5, Lcom/imo/android/ma2;->q:Ljava/lang/String;

    .line 91
    iget-object v7, v4, Lcom/imo/android/ma2;->e:Lcom/imo/android/mno;

    .line 93
    iget-object v8, v7, Lcom/imo/android/mno;->s:Lcom/imo/android/h4s;

    .line 95
    if-eqz v8, :cond_6b

    .line 97
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 100
    move-result-object v8

    .line 101
    iget-object v7, v7, Lcom/imo/android/mno;->s:Lcom/imo/android/h4s;

    .line 103
    iget-wide v9, v7, Lcom/imo/android/h4s;->a:J

    .line 105
    invoke-virtual {v8, v9, v10}, Lcom/polly/mobile/mediasdk/b;->w(J)V

    .line 108
    :cond_6b
    :try_start_6b
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->q0()V

    .line 115
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v6}, Lcom/polly/mobile/mediasdk/b;->p(Z)V

    .line 122
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->o0()V

    .line 129
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->a()Z

    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_94

    .line 139
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->p0()V

    .line 146
    goto :goto_94

    .line 147
    :catch_92
    move-exception v7

    .line 148
    goto :goto_aa

    .line 149
    :cond_94
    :goto_94
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->g()V

    .line 156
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->m0()V

    .line 163
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->H()V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_a9} :catch_92

    .line 170
    goto :goto_d2

    .line 171
    :goto_aa
    const-string v8, "stopMediaForResident media failed"

    .line 173
    invoke-static {v7, v5, v8}, Lcom/imo/android/gpn;->f(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :try_start_af
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->o0()V

    .line 183
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->g()V

    .line 190
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->m0()V

    .line 197
    invoke-virtual {v4}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Lcom/polly/mobile/mediasdk/b;->H()V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_cb} :catch_cc

    .line 204
    goto :goto_d2

    .line 205
    :catch_cc
    move-exception v7

    .line 206
    const-string v8, "release media failed"

    .line 208
    invoke-static {v5, v8, v7}, Lcom/imo/android/gpn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    :goto_d2
    iget-object v7, v4, Lcom/imo/android/ma2;->f:Lcom/imo/android/zlh;

    .line 213
    check-cast v7, Lcom/imo/android/r2;

    .line 215
    iget-object v7, v7, Lcom/imo/android/r2;->u:Lcom/imo/android/klb;

    .line 217
    if-eqz v7, :cond_e9

    .line 219
    iget-boolean v8, v7, Lcom/imo/android/klb;->g:Z

    .line 221
    if-nez v8, :cond_df

    .line 223
    goto :goto_e9

    .line 224
    :cond_df
    iput v6, v7, Lcom/imo/android/klb;->b:I

    .line 226
    iput v6, v7, Lcom/imo/android/klb;->c:I

    .line 228
    iput v6, v7, Lcom/imo/android/klb;->d:I

    .line 230
    iput-boolean v2, v7, Lcom/imo/android/klb;->e:Z

    .line 232
    iput-boolean v2, v7, Lcom/imo/android/klb;->f:Z

    .line 234
    :cond_e9
    :goto_e9
    iput-boolean v6, v4, Lcom/imo/android/ma2;->a:Z

    .line 236
    iput-boolean v6, v4, Lcom/imo/android/ma2;->l:Z

    .line 238
    const-string v2, "AudioService unPrepare."

    .line 240
    invoke-static {v5, v2}, Lcom/imo/android/gpn;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object v2, v3, Lcom/imo/android/r2;->c:Lcom/imo/android/g45;

    .line 245
    iget-object v2, v2, Lcom/imo/android/g45;->a:Lcom/imo/android/m3d;

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iput-boolean v6, p0, Lcom/imo/android/jc7;->e:Z

    .line 252
    if-eqz v0, :cond_107

    .line 254
    iget-object v0, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 256
    check-cast v0, Lcom/imo/android/r2;

    .line 258
    iget-object v0, v0, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 260
    const/4 v2, 0x2

    .line 261
    invoke-virtual {v0, v2, v1}, Lcom/imo/android/s3;->r(ILjava/util/HashMap;)V

    .line 264
    :cond_107
    return-void
.end method

.method public final g(ZZ)Ljava/util/HashMap;
    .registers 16

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    iget-object v2, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 9
    check-cast v2, Lcom/imo/android/r2;

    .line 11
    iget-object v2, v2, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 13
    iget-object v2, v2, Lcom/imo/android/mu4;->b:Lcom/imo/android/ma2;

    .line 15
    invoke-virtual {v2}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/polly/mobile/mediasdk/b;->d()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_29

    .line 25
    iget-object v2, v2, Lcom/polly/mobile/mediasdk/b;->e:Lcom/polly/mobile/mediasdk/c;

    .line 27
    iget-object v2, v2, Lcom/polly/mobile/mediasdk/c;->d:Lcom/polly/mobile/mediasdk/YYMediaJniProxy;

    .line 29
    if-eqz v2, :cond_23

    .line 31
    invoke-virtual {v2}, Lcom/polly/mobile/mediasdk/YYMediaJniProxy;->yymedia_get_group_call_log()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_2e

    .line 36
    :cond_23
    new-instance v2, Ljava/util/HashMap;

    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    goto :goto_2e

    .line 42
    :cond_29
    new-instance v2, Ljava/util/HashMap;

    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    :goto_2e
    if-eqz v2, :cond_4c

    .line 49
    instance-of v3, v2, Ljava/util/Map;

    .line 51
    if-eqz v3, :cond_4c

    .line 53
    check-cast v2, Ljava/util/Map;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_36} :catch_38

    .line 55
    move-object v1, v2

    .line 56
    goto :goto_4c

    .line 57
    :catch_38
    move-exception v2

    .line 58
    sget-object v3, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    const-string v5, "getMediaLeaveChannelLog fail: "

    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v2}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_4c
    :goto_4c
    if-eqz v1, :cond_51

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 82
    :cond_51
    iget-object v1, p0, Lcom/imo/android/jc7;->b:Lcom/imo/android/zt7;

    .line 84
    iget-object v2, v1, Lcom/imo/android/zt7;->a:Ljava/util/HashSet;

    .line 86
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v2

    .line 90
    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_69

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/imo/android/huh;

    .line 102
    invoke-interface {v3}, Lcom/imo/android/huh;->d()V

    .line 105
    goto :goto_59

    .line 106
    :cond_69
    const-wide/16 v2, 0x0

    .line 108
    iput-wide v2, v1, Lcom/imo/android/zt7;->d:J

    .line 110
    iput-wide v2, v1, Lcom/imo/android/zt7;->c:J

    .line 112
    iget-object v1, v1, Lcom/imo/android/zt7;->e:Ljava/util/HashMap;

    .line 114
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 117
    iget-object v1, p0, Lcom/imo/android/jc7;->g:Lcom/imo/android/kww;

    .line 119
    monitor-enter v1

    .line 120
    :try_start_77
    sget-object v4, Lcom/imo/android/kww;->a:Ljava/lang/String;

    .line 122
    const-string v5, "leaveRoom"

    .line 124
    invoke-static {v4, v5}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_77 .. :try_end_7e} :catchall_24d

    .line 127
    monitor-exit v1

    .line 128
    iget-object v1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 130
    check-cast v1, Lcom/imo/android/r2;

    .line 132
    iget-object v1, v1, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 134
    const/16 v4, 0x3ea

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v1, v4, v5, v6}, Lcom/imo/android/hn3;->t(IJ)V

    .line 143
    iget-object v1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 145
    check-cast v1, Lcom/imo/android/r2;

    .line 147
    iget-object v1, v1, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 149
    iget-object v1, v1, Lcom/imo/android/mu4;->b:Lcom/imo/android/ma2;

    .line 151
    iget-object v4, v1, Lcom/imo/android/ma2;->f:Lcom/imo/android/zlh;

    .line 153
    const-string v5, "redirectInConnectedState:"

    .line 155
    const-string v6, "checkNewIPInRedirect:"

    .line 157
    const-string v7, "fdGet1024:"

    .line 159
    sget-object v8, Lcom/imo/android/ma2;->q:Ljava/lang/String;

    .line 161
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    const-string v10, "AudioService stop mStarted -> "

    .line 165
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    iget-boolean v10, v1, Lcom/imo/android/ma2;->a:Z

    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v9

    .line 177
    invoke-static {v8, v9}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-boolean v9, v1, Lcom/imo/android/ma2;->a:Z

    .line 182
    const/4 v10, 0x0

    .line 183
    if-nez v9, :cond_ba

    .line 185
    goto/16 :goto_180

    .line 187
    :cond_ba
    const/4 v9, 0x1

    .line 188
    :try_start_bb
    invoke-static {}, Lcom/imo/android/lj2;->a()Lcom/imo/android/lj2;

    .line 191
    move-result-object v11

    .line 192
    iget-object v11, v11, Lcom/imo/android/lj2;->a:Lcom/imo/android/kj2;

    .line 194
    iget-boolean v11, v11, Lcom/imo/android/kj2;->s:Z

    .line 196
    if-eqz v11, :cond_13d

    .line 198
    invoke-virtual {v1}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 201
    move-result-object v11

    .line 202
    const/16 v12, 0x2f

    .line 204
    invoke-virtual {v11, v12}, Lcom/polly/mobile/mediasdk/b;->t(I)I

    .line 207
    move-result v11

    .line 208
    new-instance v12, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    invoke-static {v8, v7}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    move-object v7, v4

    .line 224
    check-cast v7, Lcom/imo/android/r2;

    .line 226
    iget-object v7, v7, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 228
    iget-object v7, v7, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 230
    check-cast v7, Lcom/imo/android/ihn;

    .line 232
    iput v11, v7, Lcom/imo/android/ihn;->k:I

    .line 234
    iput-boolean v9, v7, Lcom/imo/android/ihn;->l:Z

    .line 236
    invoke-virtual {v1}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 239
    move-result-object v7

    .line 240
    const/16 v11, 0x32

    .line 242
    invoke-virtual {v7, v11}, Lcom/polly/mobile/mediasdk/b;->t(I)I

    .line 245
    move-result v7

    .line 246
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    invoke-static {v8, v6}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    move-object v6, v4

    .line 262
    check-cast v6, Lcom/imo/android/r2;

    .line 264
    iget-object v6, v6, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 266
    iget-object v6, v6, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 268
    check-cast v6, Lcom/imo/android/ihn;

    .line 270
    iput v7, v6, Lcom/imo/android/ihn;->m:I

    .line 272
    iput-boolean v9, v6, Lcom/imo/android/ihn;->n:Z

    .line 274
    invoke-virtual {v1}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 277
    move-result-object v6

    .line 278
    const/16 v7, 0x33

    .line 280
    invoke-virtual {v6, v7}, Lcom/polly/mobile/mediasdk/b;->t(I)I

    .line 283
    move-result v6

    .line 284
    new-instance v7, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v5

    .line 296
    invoke-static {v8, v5}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    check-cast v4, Lcom/imo/android/r2;

    .line 301
    iget-object v4, v4, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 303
    iget-object v4, v4, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 305
    check-cast v4, Lcom/imo/android/ihn;

    .line 307
    iput v6, v4, Lcom/imo/android/ihn;->o:I

    .line 309
    iput-boolean v9, v4, Lcom/imo/android/ihn;->p:Z
    :try_end_136
    .catchall {:try_start_bb .. :try_end_136} :catchall_137

    .line 311
    goto :goto_13d

    .line 312
    :catchall_137
    move-exception v4

    .line 313
    const-string v5, "getAudioStatByType error"

    .line 315
    invoke-static {v8, v5, v4}, Lcom/imo/android/gpn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    :cond_13d
    :goto_13d
    invoke-virtual {v1}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4, v10}, Lcom/polly/mobile/mediasdk/b;->p(Z)V

    .line 325
    iget-object v4, v1, Lcom/imo/android/ma2;->e:Lcom/imo/android/mno;

    .line 327
    iget-object v4, v4, Lcom/imo/android/mno;->s:Lcom/imo/android/h4s;

    .line 329
    if-eqz v4, :cond_159

    .line 331
    iget-wide v5, v4, Lcom/imo/android/h4s;->a:J

    .line 333
    cmp-long v7, v5, v2

    .line 335
    if-eqz v7, :cond_159

    .line 337
    invoke-virtual {v1}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 340
    move-result-object v5

    .line 341
    iget-wide v6, v4, Lcom/imo/android/h4s;->a:J

    .line 343
    invoke-virtual {v5, v6, v7}, Lcom/polly/mobile/mediasdk/b;->w(J)V

    .line 346
    :cond_159
    invoke-virtual {v1}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    const-string v5, "YYMedia"

    .line 355
    const-string v6, "[YYMediaAPI] markLeaveChannel"

    .line 357
    invoke-static {v5, v6}, Lcom/imo/android/ipn;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-virtual {v4}, Lcom/polly/mobile/mediasdk/b;->d()Z

    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_174

    .line 366
    iget-object v4, v4, Lcom/polly/mobile/mediasdk/b;->e:Lcom/polly/mobile/mediasdk/c;

    .line 368
    iget-object v4, v4, Lcom/polly/mobile/mediasdk/c;->d:Lcom/polly/mobile/mediasdk/YYMediaJniProxy;

    .line 370
    invoke-virtual {v4}, Lcom/polly/mobile/mediasdk/YYMediaJniProxy;->yymedia_leave_channel()V

    .line 373
    :cond_174
    iput-boolean v9, v1, Lcom/imo/android/ma2;->b:Z

    .line 375
    if-eqz p1, :cond_17a

    .line 377
    iput-boolean v10, v1, Lcom/imo/android/ma2;->c:Z

    .line 379
    :cond_17a
    iput-boolean v10, v1, Lcom/imo/android/ma2;->m:Z

    .line 381
    iput-boolean v10, v1, Lcom/imo/android/ma2;->n:Z

    .line 383
    iput v10, v1, Lcom/imo/android/ma2;->j:I

    .line 385
    :goto_180
    iget-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 387
    check-cast p1, Lcom/imo/android/r2;

    .line 389
    iget-object p1, p1, Lcom/imo/android/r2;->c:Lcom/imo/android/g45;

    .line 391
    iget-object p1, p1, Lcom/imo/android/g45;->a:Lcom/imo/android/m3d;

    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    iget-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 398
    check-cast p1, Lcom/imo/android/r2;

    .line 400
    iget-object p1, p1, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 402
    iget-object p1, p1, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 404
    check-cast p1, Lcom/imo/android/ihn;

    .line 406
    sget-object v1, Lcom/imo/android/ihn;->s:Ljava/lang/String;

    .line 408
    iget-object v4, p1, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    move-result-wide v5

    .line 417
    iget-wide v7, v4, Lcom/imo/android/ibm;->f:J

    .line 419
    cmp-long v9, v7, v2

    .line 421
    if-lez v9, :cond_1a9

    .line 423
    sub-long/2addr v5, v7

    .line 424
    iput-wide v5, v4, Lcom/imo/android/ibm;->q:J

    .line 426
    :cond_1a9
    iget-wide v4, p1, Lcom/imo/android/ihn;->i:J

    .line 428
    cmp-long v6, v4, v2

    .line 430
    if-gtz v6, :cond_1b5

    .line 432
    const-string p1, "markOnLeaveChannel may not call joinChannel "

    .line 434
    invoke-static {v1, p1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    goto :goto_1ce

    .line 438
    :cond_1b5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 440
    const-string v5, "markOnLeaveChannel stat "

    .line 442
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    invoke-virtual {p1}, Lcom/imo/android/ihn;->d()Ljava/util/HashMap;

    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object p1

    .line 460
    invoke-static {v1, p1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    :goto_1ce
    iget-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 465
    check-cast p1, Lcom/imo/android/r2;

    .line 467
    iget-object p1, p1, Lcom/imo/android/r2;->f:Lcom/imo/android/bat;

    .line 469
    iget-object p1, p1, Lcom/imo/android/bat;->a:Lcom/imo/android/onj;

    .line 471
    invoke-interface {p1}, Lcom/imo/android/onj;->y()V

    .line 474
    iget-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 476
    check-cast p1, Lcom/imo/android/r2;

    .line 478
    iget-object p1, p1, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 480
    iget-object p1, p1, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 482
    check-cast p1, Lcom/imo/android/ihn;

    .line 484
    invoke-virtual {p1}, Lcom/imo/android/ihn;->d()Ljava/util/HashMap;

    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 491
    if-eqz p2, :cond_1f6

    .line 493
    iget-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 495
    check-cast p1, Lcom/imo/android/r2;

    .line 497
    iget-object p1, p1, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 499
    const/4 p2, 0x2

    .line 500
    invoke-virtual {p1, p2, v0}, Lcom/imo/android/s3;->r(ILjava/util/HashMap;)V

    .line 503
    :cond_1f6
    iget-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 505
    check-cast p1, Lcom/imo/android/r2;

    .line 507
    iget-object p1, p1, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 509
    iget-object p2, p1, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 511
    check-cast p2, Lcom/imo/android/ihn;

    .line 513
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    new-instance v1, Lcom/imo/android/ibm;

    .line 518
    invoke-direct {v1}, Lcom/imo/android/ibm;-><init>()V

    .line 521
    iput-object v1, p2, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 523
    new-instance v1, Lcom/imo/android/fhn;

    .line 525
    invoke-direct {v1}, Lcom/imo/android/fhn;-><init>()V

    .line 528
    iput-object v1, p2, Lcom/imo/android/ihn;->b:Lcom/imo/android/fhn;

    .line 530
    new-instance v1, Lcom/imo/android/ccq;

    .line 532
    invoke-direct {v1}, Lcom/imo/android/ccq;-><init>()V

    .line 535
    iput-object v1, p2, Lcom/imo/android/ihn;->d:Lcom/imo/android/ccq;

    .line 537
    new-instance v1, Lcom/imo/android/hm10;

    .line 539
    invoke-direct {v1}, Lcom/imo/android/hm10;-><init>()V

    .line 542
    iput-object v1, p2, Lcom/imo/android/ihn;->c:Lcom/imo/android/hm10;

    .line 544
    new-instance v1, Lcom/imo/android/poo;

    .line 546
    invoke-direct {v1}, Lcom/imo/android/poo;-><init>()V

    .line 549
    iput-object v1, p2, Lcom/imo/android/ihn;->e:Lcom/imo/android/poo;

    .line 551
    new-instance v1, Lcom/imo/android/vxm;

    .line 553
    invoke-direct {v1}, Lcom/imo/android/vxm;-><init>()V

    .line 556
    iput-object v1, p2, Lcom/imo/android/ihn;->f:Lcom/imo/android/vxm;

    .line 558
    new-instance v1, Lcom/imo/android/txm;

    .line 560
    invoke-direct {v1}, Lcom/imo/android/txm;-><init>()V

    .line 563
    iput-object v1, p2, Lcom/imo/android/ihn;->g:Lcom/imo/android/txm;

    .line 565
    new-instance v1, Lcom/imo/android/j16;

    .line 567
    invoke-direct {v1}, Lcom/imo/android/j16;-><init>()V

    .line 570
    iput-object v1, p2, Lcom/imo/android/ihn;->h:Lcom/imo/android/j16;

    .line 572
    iput-wide v2, p2, Lcom/imo/android/ihn;->i:J

    .line 574
    iput-boolean v10, p2, Lcom/imo/android/ihn;->q:Z

    .line 576
    iput-boolean v10, p2, Lcom/imo/android/ihn;->l:Z

    .line 578
    iput v10, p2, Lcom/imo/android/ihn;->k:I

    .line 580
    iget-object p1, p1, Lcom/imo/android/hn3;->c:Ljava/lang/Object;

    .line 582
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 584
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 587
    iput-wide v2, p0, Lcom/imo/android/jc7;->f:J

    .line 589
    return-object v0

    .line 590
    :catchall_24d
    move-exception p1

    .line 591
    :try_start_24e
    monitor-exit v1
    :try_end_24f
    .catchall {:try_start_24e .. :try_end_24f} :catchall_24d

    .line 592
    throw p1
.end method

.method public final h()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 3
    check-cast v0, Lcom/imo/android/r2;

    .line 5
    iget-object v1, v0, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 7
    iget-object v1, v1, Lcom/imo/android/mu4;->b:Lcom/imo/android/ma2;

    .line 9
    iget-object v2, v1, Lcom/imo/android/ma2;->e:Lcom/imo/android/mno;

    .line 11
    iget-object v3, v2, Lcom/imo/android/mno;->s:Lcom/imo/android/h4s;

    .line 13
    const-wide/16 v4, 0x0

    .line 15
    if-eqz v3, :cond_38

    .line 17
    iget-wide v6, v3, Lcom/imo/android/h4s;->a:J

    .line 19
    cmp-long v3, v6, v4

    .line 21
    if-eqz v3, :cond_38

    .line 23
    sget-object v3, Lcom/imo/android/ma2;->q:Ljava/lang/String;

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    const-string v7, "AudioService stopPk sid -> "

    .line 29
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v7, v2, Lcom/imo/android/mno;->s:Lcom/imo/android/h4s;

    .line 34
    iget-wide v7, v7, Lcom/imo/android/h4s;->a:J

    .line 36
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    invoke-static {v3, v6}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Lcom/imo/android/ma2;->k()Lcom/polly/mobile/mediasdk/b;

    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v2, Lcom/imo/android/mno;->s:Lcom/imo/android/h4s;

    .line 52
    iget-wide v2, v2, Lcom/imo/android/h4s;->a:J

    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/polly/mobile/mediasdk/b;->w(J)V

    .line 57
    :cond_38
    iget-object v0, v0, Lcom/imo/android/r2;->c:Lcom/imo/android/g45;

    .line 59
    iget-object v0, v0, Lcom/imo/android/g45;->a:Lcom/imo/android/m3d;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v0, p0, Lcom/imo/android/jc7;->b:Lcom/imo/android/zt7;

    .line 66
    iget-object v1, v0, Lcom/imo/android/zt7;->a:Ljava/util/HashSet;

    .line 68
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v1

    .line 72
    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_57

    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/imo/android/huh;

    .line 84
    invoke-interface {v2}, Lcom/imo/android/huh;->c()V

    .line 87
    goto :goto_47

    .line 88
    :cond_57
    iput-wide v4, v0, Lcom/imo/android/zt7;->c:J

    .line 90
    return-void
.end method

.method public final i(IJJSZ)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    move-wide/from16 v6, p4

    .line 9
    move/from16 v2, p6

    .line 11
    move/from16 v5, p7

    .line 13
    iget-object v8, v0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 15
    sget-object v9, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 17
    const-string v10, "onDirectorLoginRes, isAudio:true, status:"

    .line 19
    const-string v11, ", uid:"

    .line 21
    invoke-static {v1, v10, v3, v4, v11}, Lcom/imo/android/o030;->f(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    move-result-object v10

    .line 25
    const-string v12, ", resCode:"

    .line 27
    const-string v13, ", sid:"

    .line 29
    invoke-static {v10, v12, v2, v13}, La;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    const-string v12, ", isPkMode:"

    .line 37
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v10

    .line 47
    invoke-static {v9, v10}, Lcom/imo/android/gpn;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v10, v0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 52
    check-cast v10, Lcom/imo/android/r2;

    .line 54
    iget-object v12, v10, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 56
    iget-object v12, v12, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 58
    check-cast v12, Lcom/imo/android/ihn;

    .line 60
    iget-object v12, v12, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 62
    iput v2, v12, Lcom/imo/android/ibm;->u:I

    .line 64
    iput v1, v12, Lcom/imo/android/ibm;->v:I

    .line 66
    iget-object v1, v10, Lcom/imo/android/r2;->k:Lcom/imo/android/alb;

    .line 68
    iget-object v12, v1, Lcom/imo/android/alb;->k:Lcom/imo/android/zlh;

    .line 70
    sget-object v14, Lcom/imo/android/alb;->p:Ljava/lang/String;

    .line 72
    new-instance v15, Ljava/lang/StringBuilder;

    .line 74
    move-object/from16 p1, v12

    .line 76
    const-string v12, "onDirectorLoginRes  isAudio = ["

    .line 78
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    const-string v12, "] uid = ["

    .line 87
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    const-string v12, "] sid = ["

    .line 95
    move-object/from16 v16, v9

    .line 97
    const-string v9, "] resCode = ["

    .line 99
    invoke-static {v6, v7, v12, v9, v15}, Lcom/imo/android/eh8;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 102
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    const-string v9, "] isPkMode = ["

    .line 107
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    const-string v9, "] isReget = false"

    .line 115
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v9

    .line 122
    invoke-static {v14, v9}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const/16 v9, 0x190

    .line 127
    if-lt v2, v9, :cond_88

    .line 129
    const/16 v9, 0x257

    .line 131
    if-gt v2, v9, :cond_88

    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-virtual {v1, v2}, Lcom/imo/android/alb;->c(I)V

    .line 137
    :cond_88
    move-object/from16 v12, p1

    .line 139
    check-cast v12, Lcom/imo/android/r2;

    .line 141
    iget-object v1, v12, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 143
    const-string v2, "director登录ms失败:false"

    .line 145
    invoke-virtual {v1, v2}, Lcom/imo/android/s3;->l(Ljava/lang/String;)V

    .line 148
    iget-object v1, v12, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 150
    const/16 v2, -0xf

    .line 152
    invoke-virtual {v1, v2}, Lcom/imo/android/s3;->f(I)V

    .line 155
    if-eqz v5, :cond_9d

    .line 157
    return-void

    .line 158
    :cond_9d
    iget-object v1, v8, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 160
    iget-object v2, v1, Lcom/imo/android/yl10;->a:Ljava/lang/String;

    .line 162
    iget-object v5, v8, Lcom/imo/android/mno;->d:Ljava/lang/String;

    .line 164
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_af

    .line 170
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_b3

    .line 176
    :cond_af
    move-object/from16 v11, v16

    .line 178
    goto/16 :goto_172

    .line 180
    :cond_b3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 183
    move-result-wide v14

    .line 184
    iget-wide v3, v0, Lcom/imo/android/jc7;->j:J

    .line 186
    sub-long v3, v14, v3

    .line 188
    const-wide/16 v17, 0xbb8

    .line 190
    cmp-long v1, v3, v17

    .line 192
    if-gez v1, :cond_c9

    .line 194
    iget-object v1, v10, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 196
    const/16 v2, -0x13

    .line 198
    invoke-virtual {v1, v2}, Lcom/imo/android/s3;->f(I)V

    .line 201
    return-void

    .line 202
    :cond_c9
    iput-wide v14, v0, Lcom/imo/android/jc7;->j:J

    .line 204
    iget-boolean v1, v8, Lcom/imo/android/mno;->i:Z

    .line 206
    const/4 v3, 0x0

    .line 207
    iput v3, v8, Lcom/imo/android/mno;->c:I

    .line 209
    const/4 v4, 0x1

    .line 210
    invoke-virtual {v0, v3, v4}, Lcom/imo/android/jc7;->g(ZZ)Ljava/util/HashMap;

    .line 213
    iget-object v3, v10, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 215
    const-string v9, "director转media lbs重新join channel"

    .line 217
    invoke-virtual {v3, v9}, Lcom/imo/android/s3;->l(Ljava/lang/String;)V

    .line 220
    iget v3, v8, Lcom/imo/android/mno;->k:I

    .line 222
    const-string v9, "onDirectorLoginRes, joinChannelWithUid, token:"

    .line 224
    const-string v12, ", channelName:"

    .line 226
    invoke-static {v9, v2, v12, v5, v13}, La;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    const-string v12, ", roomOwner:"

    .line 235
    move-wide/from16 v13, p2

    .line 237
    invoke-static {v13, v14, v11, v12, v9}, Lcom/imo/android/eh8;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 240
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    const-string v11, ", roomType: "

    .line 245
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v9

    .line 255
    move-object/from16 v11, v16

    .line 257
    invoke-static {v11, v9}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    new-instance v9, Lcom/imo/android/chb;

    .line 262
    const/4 v12, 0x7

    .line 263
    invoke-direct {v9, v0, v12}, Lcom/imo/android/chb;-><init>(Ljava/lang/Object;I)V

    .line 266
    iget v12, v8, Lcom/imo/android/mno;->c:I

    .line 268
    if-eqz v12, :cond_113

    .line 270
    const/16 v1, -0xa

    .line 272
    invoke-virtual {v9, v1}, Lcom/imo/android/chb;->c(I)V

    .line 275
    return-void

    .line 276
    :cond_113
    iput v4, v8, Lcom/imo/android/mno;->c:I

    .line 278
    sget-object v4, Lcom/imo/android/mno;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 280
    move v12, v3

    .line 281
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 284
    move-result-wide v3

    .line 285
    iput-wide v3, v8, Lcom/imo/android/mno;->b:J

    .line 287
    iput-object v5, v8, Lcom/imo/android/mno;->d:Ljava/lang/String;

    .line 289
    iput-boolean v1, v8, Lcom/imo/android/mno;->i:Z

    .line 291
    iput-wide v6, v8, Lcom/imo/android/mno;->e:J

    .line 293
    iget-object v1, v10, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 295
    const/16 v3, 0x3e8

    .line 297
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 300
    move-result-wide v6

    .line 301
    invoke-virtual {v1, v3, v6, v7}, Lcom/imo/android/hn3;->t(IJ)V

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    const-string v3, "joinChannelNoDirector: has uid "

    .line 308
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    const-string v3, " we can markJoinChannel directly"

    .line 316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    invoke-static {v11, v1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    iget-object v1, v10, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 328
    iget-object v1, v1, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 330
    check-cast v1, Lcom/imo/android/ihn;

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 338
    move-result-wide v3

    .line 339
    iput-wide v3, v1, Lcom/imo/android/ihn;->i:J

    .line 341
    iget-object v1, v1, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 343
    iput-object v2, v1, Lcom/imo/android/ibm;->e:Ljava/lang/String;

    .line 345
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 348
    move-result-wide v3

    .line 349
    iput-wide v3, v1, Lcom/imo/android/ibm;->f:J

    .line 351
    iput-wide v13, v1, Lcom/imo/android/ibm;->b:J

    .line 353
    const-string v3, ""

    .line 355
    iput-object v3, v1, Lcom/imo/android/ibm;->a:Ljava/lang/String;

    .line 357
    iput-object v5, v1, Lcom/imo/android/ibm;->c:Ljava/lang/String;

    .line 359
    move-object v11, v9

    .line 360
    const/4 v9, 0x1

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    move-wide/from16 v6, p4

    .line 365
    move v1, v12

    .line 366
    move-wide v3, v13

    .line 367
    invoke-virtual/range {v0 .. v11}, Lcom/imo/android/jc7;->e(ILjava/lang/String;JLjava/lang/String;JZZLcom/imo/android/gqr;Lcom/imo/android/ebm;)V

    .line 370
    return-void

    .line 371
    :goto_172
    const-string v0, "onDirectorLoginRes, token or channelName is empty"

    .line 373
    invoke-static {v11, v0}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    iget-object v0, v10, Lcom/imo/android/r2;->q:Lcom/imo/android/s3;

    .line 378
    const/16 v1, -0x12

    .line 380
    invoke-virtual {v0, v1}, Lcom/imo/android/s3;->f(I)V

    .line 383
    return-void
.end method

.method public final j([J)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/imo/android/jc7;->d:Lcom/imo/android/cu7;

    .line 3
    const-string v1, "handleResult params invalid: "

    .line 5
    const-string v2, "can not find pending callback for page: "

    .line 7
    const-string v3, "sid not equal, result sid: "

    .line 9
    const-string v4, "handleResult, sid: "

    .line 11
    monitor-enter v0

    .line 12
    const/4 v5, -0x1

    .line 13
    :try_start_c
    iput v5, v0, Lcom/imo/android/cu7;->c:I

    .line 15
    if-eqz p1, :cond_f6

    .line 17
    array-length v5, p1

    .line 18
    const/4 v6, 0x4

    .line 19
    if-ge v5, v6, :cond_16

    .line 21
    goto/16 :goto_f6

    .line 23
    :cond_16
    const/4 v1, 0x0

    .line 24
    aget-wide v7, p1, v1

    .line 26
    const/4 v1, 0x1

    .line 27
    aget-wide v9, p1, v1

    .line 29
    long-to-int v1, v9

    .line 30
    const/4 v5, 0x2

    .line 31
    aget-wide v9, p1, v5

    .line 33
    long-to-int v5, v9

    .line 34
    const/4 v9, 0x3

    .line 35
    aget-wide v9, p1, v9

    .line 37
    long-to-int v10, v9

    .line 38
    const-string v9, "ChannelUserQueryImpl"

    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    const-string v4, ",pageIdx: "

    .line 50
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v4, ",totalPage: "

    .line 58
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string v4, ",resCode: "

    .line 66
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v4, ",size: "

    .line 74
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    array-length v4, p1

    .line 78
    sub-int/2addr v4, v6

    .line 79
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v9, v4}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v4, v0, Lcom/imo/android/cu7;->a:Lcom/imo/android/zlh;

    .line 91
    check-cast v4, Lcom/imo/android/r2;

    .line 93
    iget-object v4, v4, Lcom/imo/android/r2;->o:Lcom/imo/android/mno;

    .line 95
    iget-wide v4, v4, Lcom/imo/android/mno;->e:J

    .line 97
    cmp-long v9, v7, v4

    .line 99
    if-eqz v9, :cond_8d

    .line 101
    const-string p1, "ChannelUserQueryImpl"

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    const-string v2, ", current sid: "

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object v2, v0, Lcom/imo/android/cu7;->a:Lcom/imo/android/zlh;

    .line 118
    check-cast v2, Lcom/imo/android/r2;

    .line 120
    iget-object v2, v2, Lcom/imo/android/r2;->o:Lcom/imo/android/mno;

    .line 122
    iget-wide v2, v2, Lcom/imo/android/mno;->e:J

    .line 124
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-static {p1, v1}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0}, Lcom/imo/android/cu7;->a()V
    :try_end_88
    .catchall {:try_start_c .. :try_end_88} :catchall_8a

    .line 137
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :catchall_8a
    move-exception p1

    .line 140
    goto/16 :goto_10d

    .line 142
    :cond_8d
    :try_start_8d
    iget-object v3, v0, Lcom/imo/android/cu7;->d:Ljava/util/LinkedHashMap;

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/util/List;

    .line 154
    if-nez v3, :cond_b1

    .line 156
    const-string p1, "ChannelUserQueryImpl"

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    invoke-static {p1, v1}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v0}, Lcom/imo/android/cu7;->b()V
    :try_end_af
    .catchall {:try_start_8d .. :try_end_af} :catchall_8a

    .line 176
    monitor-exit v0

    .line 177
    return-void

    .line 178
    :cond_b1
    const/16 v1, 0xc8

    .line 180
    if-ne v10, v1, :cond_dd

    .line 182
    :try_start_b5
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    :goto_ba
    array-length v2, p1

    .line 188
    if-ge v6, v2, :cond_c9

    .line 190
    aget-wide v4, p1, v6

    .line 192
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 201
    goto :goto_ba

    .line 202
    :cond_c9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object p1

    .line 206
    :goto_cd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_f1

    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/imo/android/d7r;

    .line 218
    invoke-interface {v1}, Lcom/imo/android/d7r;->onSuccess()V

    .line 221
    goto :goto_cd

    .line 222
    :cond_dd
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object p1

    .line 226
    :goto_e1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_f1

    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/imo/android/d7r;

    .line 238
    invoke-interface {v1}, Lcom/imo/android/d7r;->a()V

    .line 241
    goto :goto_e1

    .line 242
    :cond_f1
    invoke-virtual {v0}, Lcom/imo/android/cu7;->b()V
    :try_end_f4
    .catchall {:try_start_b5 .. :try_end_f4} :catchall_8a

    .line 245
    monitor-exit v0

    .line 246
    return-void

    .line 247
    :cond_f6
    :goto_f6
    :try_start_f6
    const-string v2, "ChannelUserQueryImpl"

    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    invoke-static {v2, p1}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10b
    .catchall {:try_start_f6 .. :try_end_10b} :catchall_8a

    .line 268
    monitor-exit v0

    .line 269
    return-void

    .line 270
    :goto_10d
    :try_start_10d
    monitor-exit v0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_8a

    .line 271
    throw p1
.end method

.method public final k(JJZZLjava/util/ArrayList;)V
    .registers 16

    .line 1
    const-string v0, "regetChannelReq, sid:"

    .line 3
    const-string v1, ", uid:"

    .line 5
    invoke-static {p1, p2, v0, v1}, Lcom/appsflyer/internal/n;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, ", roomOwner:"

    .line 11
    invoke-static {v0, p3, p4, v1, p5}, Lcom/imo/android/q3f;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Z)V

    .line 14
    const-string v1, ", director:"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "，failedIps:"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 36
    invoke-static {v1, v0}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide v2

    .line 43
    iget-wide v4, p0, Lcom/imo/android/jc7;->f:J

    .line 45
    const-wide/16 v6, 0x0

    .line 47
    cmp-long v0, v4, v6

    .line 49
    if-eqz v0, :cond_3f

    .line 51
    sub-long v4, v2, v4

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v6, 0x1388

    .line 59
    cmp-long v0, v4, v6

    .line 61
    if-gez v0, :cond_3f

    .line 63
    return-void

    .line 64
    :cond_3f
    iput-wide v2, p0, Lcom/imo/android/jc7;->f:J

    .line 66
    if-nez p5, :cond_47

    .line 68
    if-eqz p6, :cond_47

    .line 70
    const/4 p5, 0x1

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    const/4 p5, 0x0

    .line 73
    :goto_48
    iget-object p6, p0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 75
    iget-object v0, p6, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 77
    iget-object v0, v0, Lcom/imo/android/yl10;->a:Ljava/lang/String;

    .line 79
    iget-object p6, p6, Lcom/imo/android/mno;->d:Ljava/lang/String;

    .line 81
    if-eqz p5, :cond_9c

    .line 83
    iget-object p6, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 85
    check-cast p6, Lcom/imo/android/r2;

    .line 87
    iget-object v0, p6, Lcom/imo/android/r2;->k:Lcom/imo/android/alb;

    .line 89
    iget-boolean v2, v0, Lcom/imo/android/alb;->i:Z

    .line 91
    const/4 v3, 0x0

    .line 92
    if-nez v2, :cond_5f

    .line 94
    :goto_5d
    move-object v0, v3

    .line 95
    goto :goto_89

    .line 96
    :cond_5f
    iget-object v2, v0, Lcom/imo/android/alb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_68

    .line 104
    goto :goto_5d

    .line 105
    :cond_68
    iget-object v2, v0, Lcom/imo/android/alb;->m:Lcom/imo/android/yl10;

    .line 107
    iget-object v2, v2, Lcom/imo/android/yl10;->a:Ljava/lang/String;

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_75

    .line 115
    invoke-virtual {v0}, Lcom/imo/android/alb;->p()V

    .line 118
    :cond_75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v4

    .line 122
    const-wide/16 v6, 0x3e8

    .line 124
    div-long/2addr v4, v6

    .line 125
    long-to-int v5, v4

    .line 126
    iget-object v4, v0, Lcom/imo/android/alb;->m:Lcom/imo/android/yl10;

    .line 128
    invoke-virtual {v4}, Lcom/imo/android/yl10;->a()I

    .line 131
    move-result v4

    .line 132
    if-le v5, v4, :cond_88

    .line 134
    invoke-virtual {v0}, Lcom/imo/android/alb;->p()V

    .line 137
    :cond_88
    move-object v0, v2

    .line 138
    :goto_89
    iget-object p6, p6, Lcom/imo/android/r2;->k:Lcom/imo/android/alb;

    .line 140
    iget-boolean v2, p6, Lcom/imo/android/alb;->i:Z

    .line 142
    if-nez v2, :cond_91

    .line 144
    :goto_8f
    move-object p6, v3

    .line 145
    goto :goto_9c

    .line 146
    :cond_91
    iget-object v2, p6, Lcom/imo/android/alb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9a

    .line 154
    goto :goto_8f

    .line 155
    :cond_9a
    iget-object p6, p6, Lcom/imo/android/alb;->e:Ljava/lang/String;

    .line 157
    :cond_9c
    :goto_9c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_a8

    .line 163
    const-string p1, "regetChannelReq, token is empty"

    .line 165
    invoke-static {v1, p1}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    return-void

    .line 169
    :cond_a8
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_b4

    .line 175
    const-string p1, "regetChannelReq, channelName is empty"

    .line 177
    invoke-static {v1, p1}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    return-void

    .line 181
    :cond_b4
    new-instance v1, Lcom/imo/android/sc7;

    .line 183
    invoke-direct {v1, p0, p1, p2, p5}, Lcom/imo/android/sc7;-><init>(Lcom/imo/android/jc7;JZ)V

    .line 186
    iget-object v2, p0, Lcom/imo/android/jc7;->c:Lcom/imo/android/xb7;

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    new-instance v3, Lcom/imo/android/tyr;

    .line 193
    invoke-direct {v3}, Lcom/imo/android/tyr;-><init>()V

    .line 196
    iput-wide p3, v3, Lcom/imo/android/tyr;->c:J

    .line 198
    iput-wide p1, v3, Lcom/imo/android/tyr;->d:J

    .line 200
    iget-object p1, v2, Lcom/imo/android/xb7;->b:Lcom/imo/android/zlh;

    .line 202
    check-cast p1, Lcom/imo/android/r2;

    .line 204
    iget-object p2, p1, Lcom/imo/android/r2;->p:Lcom/imo/android/meb;

    .line 206
    iget-object p2, p2, Lcom/imo/android/meb;->a:Ljava/lang/String;

    .line 208
    iput-object p2, v3, Lcom/imo/android/tyr;->g:Ljava/lang/String;

    .line 210
    const/4 p2, 0x3

    .line 211
    iput-short p2, v3, Lcom/imo/android/tyr;->e:S

    .line 213
    if-eqz p5, :cond_db

    .line 215
    const/16 p2, 0xb

    .line 217
    int-to-short p2, p2

    .line 218
    iput-short p2, v3, Lcom/imo/android/tyr;->e:S

    .line 220
    :cond_db
    iput-object v0, v3, Lcom/imo/android/tyr;->h:Ljava/lang/String;

    .line 222
    iput-object p6, v3, Lcom/imo/android/tyr;->i:Ljava/lang/String;

    .line 224
    iget-object p1, p1, Lcom/imo/android/r2;->t:Lcom/imo/android/f19;

    .line 226
    invoke-virtual {p1}, Lcom/imo/android/f19;->a()Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v3, Lcom/imo/android/tyr;->j:Ljava/lang/String;

    .line 232
    const/16 p1, 0x8

    .line 234
    iput p1, v3, Lcom/imo/android/tyr;->k:I

    .line 236
    if-eqz p7, :cond_f8

    .line 238
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_f8

    .line 244
    iget-object p1, v3, Lcom/imo/android/tyr;->m:Ljava/util/List;

    .line 246
    invoke-interface {p1, p7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 249
    :cond_f8
    sget-object p1, Lcom/imo/android/xb7;->d:Ljava/lang/String;

    .line 251
    const-string p2, "regetMediaServer: needDirector "

    .line 253
    const-string p3, " "

    .line 255
    invoke-static {p2, p3, p5}, Lcom/imo/android/q3f;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {v3}, Lcom/imo/android/tyr;->toString()Ljava/lang/String;

    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p2

    .line 270
    invoke-static {p1, p2}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    iget-object p1, v2, Lcom/imo/android/xb7;->a:Lcom/imo/android/uei;

    .line 275
    new-instance p2, Lcom/imo/android/zb7;

    .line 277
    invoke-direct {p2, p5, v1}, Lcom/imo/android/zb7;-><init>(ZLcom/imo/android/sc7;)V

    .line 280
    invoke-interface {p1, v3, p2}, Lcom/imo/android/uei;->c(Lcom/imo/android/noj;Lcom/imo/android/t6u;)V

    .line 283
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lcom/imo/android/mno;->u:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v2

    .line 12
    const-string v3, "is old token "

    .line 14
    if-nez v2, :cond_b0

    .line 16
    iget-object v2, v0, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 18
    iget-object v2, v2, Lcom/imo/android/yl10;->a:Ljava/lang/String;

    .line 20
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_b0

    .line 26
    invoke-static {p1}, Lcom/imo/android/im10;->a(Ljava/lang/String;)Lcom/imo/android/yl10;

    .line 29
    move-result-object v2

    .line 30
    iget v4, v2, Lcom/imo/android/yl10;->b:I

    .line 32
    if-lez v4, :cond_9a

    .line 34
    iget v4, v2, Lcom/imo/android/yl10;->c:I

    .line 36
    if-lez v4, :cond_9a

    .line 38
    iget-object v4, v2, Lcom/imo/android/yl10;->a:Ljava/lang/String;

    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_9a

    .line 46
    invoke-virtual {v2}, Lcom/imo/android/yl10;->a()I

    .line 49
    move-result v4

    .line 50
    iget-object v5, v0, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 52
    invoke-virtual {v5}, Lcom/imo/android/yl10;->a()I

    .line 55
    move-result v5

    .line 56
    if-le v4, v5, :cond_9a

    .line 58
    iput-object v2, v0, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "setToken: token "

    .line 64
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v2, v0, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 69
    invoke-virtual {v2}, Lcom/imo/android/yl10;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 85
    check-cast p1, Lcom/imo/android/r2;

    .line 87
    iget-object p1, p1, Lcom/imo/android/r2;->s:Lcom/imo/android/zl10;

    .line 89
    iget-object v0, v0, Lcom/imo/android/mno;->h:Lcom/imo/android/yl10;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v1

    .line 98
    const-wide/16 v3, 0x3e8

    .line 100
    div-long/2addr v1, v3

    .line 101
    long-to-int v2, v1

    .line 102
    int-to-long v1, v2

    .line 103
    iget v5, v0, Lcom/imo/android/yl10;->c:I

    .line 105
    int-to-long v5, v5

    .line 106
    add-long/2addr v5, v1

    .line 107
    invoke-static {}, Lcom/imo/android/qka;->e()Landroid/os/Handler;

    .line 110
    move-result-object v7

    .line 111
    iget-object v8, p1, Lcom/imo/android/zl10;->a:Lcom/imo/android/zl10$a;

    .line 113
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    invoke-static {}, Lcom/imo/android/qka;->e()Landroid/os/Handler;

    .line 119
    move-result-object v7

    .line 120
    iget-object p1, p1, Lcom/imo/android/zl10;->b:Lcom/imo/android/zl10$a;

    .line 122
    invoke-virtual {v7, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    iget-object v0, v0, Lcom/imo/android/yl10;->a:Ljava/lang/String;

    .line 127
    iput-object v0, p1, Lcom/imo/android/zl10$a;->c:Ljava/lang/String;

    .line 129
    iput-object v0, v8, Lcom/imo/android/zl10$a;->c:Ljava/lang/String;

    .line 131
    sub-long/2addr v5, v1

    .line 132
    const-wide/16 v0, 0x1e

    .line 134
    sub-long v0, v5, v0

    .line 136
    mul-long v0, v0, v3

    .line 138
    mul-long v5, v5, v3

    .line 140
    invoke-static {}, Lcom/imo/android/qka;->e()Landroid/os/Handler;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    invoke-static {}, Lcom/imo/android/qka;->e()Landroid/os/Handler;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    return-void

    .line 155
    :cond_9a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    const-string v4, "setToken: error token info "

    .line 159
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v2}, Lcom/imo/android/yl10;->toString()Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v1, v0}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    goto :goto_bf

    .line 177
    :cond_b0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1, v0}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :goto_bf
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    sget-object v0, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 206
    invoke-static {v0, p1}, Lcom/imo/android/gpn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    return-void
.end method

.method public final m(Lcom/imo/android/uyr;)V
    .registers 4

    .line 1
    iget p1, p1, Lcom/imo/android/uyr;->m:I

    .line 3
    iget-object v0, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v1, p1, :cond_14

    .line 8
    check-cast v0, Lcom/imo/android/r2;

    .line 10
    iget-object p1, v0, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 12
    iget-object p1, p1, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 14
    check-cast p1, Lcom/imo/android/ihn;

    .line 16
    iget-object p1, p1, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 18
    iput v1, p1, Lcom/imo/android/ibm;->h:I

    .line 20
    return-void

    .line 21
    :cond_14
    check-cast v0, Lcom/imo/android/r2;

    .line 23
    iget-object p1, v0, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 25
    iget-object p1, p1, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 27
    check-cast p1, Lcom/imo/android/ihn;

    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object p1, p1, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 32
    iput v0, p1, Lcom/imo/android/ibm;->h:I

    .line 34
    return-void
.end method

.method public final n(IZZ)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/imo/android/jc7;->h:Lcom/imo/android/mno;

    .line 3
    iget v1, v0, Lcom/imo/android/mno;->g:I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "markClientRole -> role:"

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v3, "audience"

    .line 14
    const-string v4, "broadcast"

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne p1, v5, :cond_14

    .line 19
    move-object v6, v4

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object v6, v3

    .line 22
    :goto_15
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v6, ", oldRole:"

    .line 27
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    if-ne v1, v5, :cond_20

    .line 32
    move-object v3, v4

    .line 33
    :cond_20
    const-string v4, ", force:"

    .line 35
    const-string v5, ",isSupportCorrectMuteStateWhenReJoinChannel:"

    .line 37
    invoke-static {v2, v3, v4, p2, v5}, Lcom/appsflyer/internal/m;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcom/imo/android/jc7;->k:Ljava/lang/String;

    .line 49
    invoke-static {v3, v2}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v2, p0, Lcom/imo/android/jc7;->a:Lcom/imo/android/zlh;

    .line 54
    check-cast v2, Lcom/imo/android/r2;

    .line 56
    iget-object v4, v2, Lcom/imo/android/r2;->j:Lcom/imo/android/hn3;

    .line 58
    iget-object v4, v4, Lcom/imo/android/hn3;->d:Ljava/lang/Object;

    .line 60
    check-cast v4, Lcom/imo/android/ihn;

    .line 62
    iget-object v5, v4, Lcom/imo/android/ihn;->a:Lcom/imo/android/ibm;

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v4, v4, Lcom/imo/android/ihn;->b:Lcom/imo/android/fhn;

    .line 69
    iget v5, v4, Lcom/imo/android/fhn;->j:I

    .line 71
    if-eq v5, p1, :cond_54

    .line 73
    iput p1, v4, Lcom/imo/android/fhn;->j:I

    .line 75
    iget-object v4, v4, Lcom/imo/android/fhn;->h:Ljava/util/ArrayList;

    .line 77
    int-to-byte v5, p1

    .line 78
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_54
    iput p1, v0, Lcom/imo/android/mno;->g:I

    .line 87
    if-ne v1, p1, :cond_6c

    .line 89
    if-nez p2, :cond_6c

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    const-string p2, "setClientRole role not changed role is "

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, p1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    return-void

    .line 109
    :cond_6c
    iget-wide v0, v0, Lcom/imo/android/mno;->e:J

    .line 111
    const-wide/16 v4, 0x0

    .line 113
    cmp-long p2, v0, v4

    .line 115
    if-eqz p2, :cond_8d

    .line 117
    iget-object p2, p0, Lcom/imo/android/jc7;->g:Lcom/imo/android/kww;

    .line 119
    invoke-virtual {p2, p1}, Lcom/imo/android/kww;->a(I)V

    .line 122
    iget-object p2, v2, Lcom/imo/android/r2;->b:Lcom/imo/android/mu4;

    .line 124
    iget-object p2, p2, Lcom/imo/android/mu4;->b:Lcom/imo/android/ma2;

    .line 126
    invoke-virtual {p2, p1, p3}, Lcom/imo/android/ma2;->r(IZ)V

    .line 129
    iget-object p2, v2, Lcom/imo/android/r2;->c:Lcom/imo/android/g45;

    .line 131
    iget-object p2, p2, Lcom/imo/android/g45;->a:Lcom/imo/android/m3d;

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object p2, v2, Lcom/imo/android/r2;->h:Lcom/imo/android/p2k;

    .line 138
    invoke-interface {p2, p1}, Lcom/imo/android/p2k;->c(I)V

    .line 141
    return-void

    .line 142
    :cond_8d
    const-string p1, "setClientRole but no in channel"

    .line 144
    invoke-static {v3, p1}, Lcom/imo/android/gpn;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    return-void
.end method
