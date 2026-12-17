.class public final Lcom/haima/hmcp/business/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/v;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/haima/hmcp/business/i;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/haima/hmcp/business/e0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/e0;JLcom/haima/hmcp/business/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/business/c0;->d:Lcom/haima/hmcp/business/e0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/haima/hmcp/business/c0;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/haima/hmcp/business/c0;->b:Lcom/haima/hmcp/business/i;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/haima/hmcp/business/c0;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Lcom/haima/hmcp/beans/f;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/business/c0;->d:Lcom/haima/hmcp/business/e0;

    .line 6
    .line 7
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->Z0:Lcom/haima/hmcp/beans/k;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iput-boolean v9, v2, Lcom/haima/hmcp/business/e0;->c1:Z

    .line 11
    .line 12
    const-string v7, ""

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/haima/hmcp/business/c0;->a:J

    .line 15
    .line 16
    const-string v5, "222"

    .line 17
    .line 18
    const-string v6, "success"

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f1100fa

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lcom/haima/hmcp/business/c0;->b:Lcom/haima/hmcp/business/i;

    .line 27
    .line 28
    const-string v5, "13214"

    .line 29
    .line 30
    const-string v6, ""

    .line 31
    .line 32
    if-eqz v1, :cond_27

    .line 33
    .line 34
    new-instance v10, Lcom/haima/hmcp/beans/f4;

    .line 35
    .line 36
    iget v12, v4, Lcom/haima/hmcp/business/i;->b:I

    .line 37
    .line 38
    iget-object v15, v2, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v17, v11

    .line 45
    .line 46
    const/16 v11, 0xc8

    .line 47
    .line 48
    const-string v13, ""

    .line 49
    .line 50
    const-string v14, "Internal Error: Message server info is wrong"

    .line 51
    .line 52
    move-object/from16 v16, v7

    .line 53
    .line 54
    invoke-direct/range {v10 .. v17}, Lcom/haima/hmcp/beans/f4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v7, v1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 58
    .line 59
    iput v7, v10, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 60
    .line 61
    iget-object v7, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v7, v10, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v7, v10, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v7, 0xc8

    .line 70
    .line 71
    iput v7, v10, Lcom/haima/hmcp/beans/w3;->httpStatusCode:I

    .line 72
    .line 73
    iget-object v7, v1, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v7, v10, Lcom/haima/hmcp/beans/w3;->httpMsg:Ljava/lang/String;

    .line 76
    .line 77
    check-cast v1, Lcom/haima/hmcp/beans/h1;

    .line 78
    .line 79
    iget-object v7, v1, Lcom/haima/hmcp/beans/h1;->configureResponse:Lcom/haima/hmcp/beans/d0;

    .line 80
    .line 81
    const-class v11, Lcom/haima/hmcp/beans/d0;

    .line 82
    .line 83
    if-nez v7, :cond_0

    .line 84
    .line 85
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    invoke-virtual {v2, v11}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v12, Lcom/haima/hmcp/beans/j4;

    .line 94
    .line 95
    iget v14, v0, Lcom/haima/hmcp/business/i;->b:I

    .line 96
    .line 97
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v13, -0x3e9

    .line 102
    .line 103
    const-string v15, "-1001"

    .line 104
    .line 105
    move-object/from16 v17, v16

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    invoke-direct/range {v12 .. v19}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v0, v0, Lcom/haima/hmcp/business/i;->c:I

    .line 115
    .line 116
    iput v0, v12, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 117
    .line 118
    invoke-static {v12}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/business/e0;->q0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f1100e2

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "100108004"

    .line 138
    .line 139
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    iget-object v1, v1, Lcom/haima/hmcp/beans/h1;->getCloudServiceResponseV2:Lcom/haima/hmcp/beans/g1;

    .line 144
    .line 145
    const-string v12, "X86"

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-object v14, v1, Lcom/haima/hmcp/beans/g1;->instructionSet:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-nez v15, :cond_1

    .line 156
    .line 157
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_1

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    move v14, v9

    .line 166
    :goto_0
    iget-object v15, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 167
    .line 168
    if-eqz v15, :cond_3

    .line 169
    .line 170
    if-eqz v14, :cond_2

    .line 171
    .line 172
    sget-object v16, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 173
    .line 174
    :goto_1
    move/from16 v17, v3

    .line 175
    .line 176
    move-object/from16 v3, v16

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    sget-object v16, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_2
    invoke-virtual {v15, v3}, Lcom/haima/hmcp/widgets/s;->setGamePlatformType(Lcom/haima/hmcp/beans/a1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move/from16 v17, v3

    .line 187
    .line 188
    :goto_3
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v14, :cond_4

    .line 193
    .line 194
    sget-object v14, Lcom/haima/hmcp/beans/z0;->X86:Lcom/haima/hmcp/beans/z0;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    sget-object v14, Lcom/haima/hmcp/beans/z0;->ARM:Lcom/haima/hmcp/beans/z0;

    .line 198
    .line 199
    :goto_4
    iput-object v14, v3, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move/from16 v17, v3

    .line 203
    .line 204
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v14, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v14, "timeframe--:getConfigure---response--->"

    .line 215
    .line 216
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v14, "e0"

    .line 227
    .line 228
    invoke-static {v14, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget v3, v7, Lcom/haima/hmcp/beans/f;->code:I

    .line 232
    .line 233
    if-nez v3, :cond_26

    .line 234
    .line 235
    const-string v3, "DownFirstFrame---v3----getConfigure------>"

    .line 236
    .line 237
    invoke-static {v14, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v0, v0, Lcom/haima/hmcp/business/c0;->c:Z

    .line 241
    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->N0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    goto :goto_6

    .line 262
    :cond_6
    move v0, v9

    .line 263
    :goto_6
    const/16 v3, 0x6c

    .line 264
    .line 265
    invoke-virtual {v2, v7, v0, v3}, Lcom/haima/hmcp/business/e0;->k0(Lcom/haima/hmcp/beans/d0;ZI)V

    .line 266
    .line 267
    .line 268
    :cond_7
    const-string v0, "100211003"

    .line 269
    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 273
    .line 274
    iget v1, v4, Lcom/haima/hmcp/business/i;->b:I

    .line 275
    .line 276
    iget v3, v4, Lcom/haima/hmcp/business/i;->c:I

    .line 277
    .line 278
    new-instance v18, Lcom/haima/hmcp/beans/d4;

    .line 279
    .line 280
    const/16 v19, 0xc8

    .line 281
    .line 282
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 283
    .line 284
    const-string v21, "-1001"

    .line 285
    .line 286
    const-string v22, "result is null"

    .line 287
    .line 288
    move/from16 v20, v1

    .line 289
    .line 290
    move-object/from16 v23, v4

    .line 291
    .line 292
    invoke-direct/range {v18 .. v23}, Lcom/haima/hmcp/beans/d4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v18

    .line 296
    .line 297
    iput v3, v1, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 298
    .line 299
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static/range {v17 .. v17}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_8
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 315
    .line 316
    if-eqz v3, :cond_9

    .line 317
    .line 318
    iget-object v4, v1, Lcom/haima/hmcp/beans/g1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 319
    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    iget-object v4, v4, Lcom/haima/hmcp/beans/x0;->gsmUsbNatData:Lcom/haima/hmcp/beans/y0;

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/widgets/s;->U(Lcom/haima/hmcp/beans/y0;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    iget-boolean v3, v1, Lcom/haima/hmcp/beans/g1;->inTvRtcBlackList:Z

    .line 328
    .line 329
    iput-boolean v3, v2, Lcom/haima/hmcp/business/e0;->v0:Z

    .line 330
    .line 331
    iget-object v4, v2, Lb9;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Lcom/haima/hmcp/listeners/f;

    .line 334
    .line 335
    invoke-static {v4, v3}, Lcom/haima/hmcp/business/b;->c(Lcom/haima/hmcp/listeners/f;Z)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v1, Lcom/haima/hmcp/beans/g1;->apkType:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v3, v10, Lcom/haima/hmcp/beans/f4;->apkType:Ljava/lang/String;

    .line 341
    .line 342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v4, "timeframe--getCloudServiceRequestV3--v2--response-->"

    .line 345
    .line 346
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v14, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget v3, v1, Lcom/haima/hmcp/beans/f;->code:I

    .line 360
    .line 361
    const-string v4, "HMCP_CID_VALUE"

    .line 362
    .line 363
    const/4 v7, 0x3

    .line 364
    if-nez v3, :cond_19

    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v11, "timeframe--getCloudServiceRequestV3--v2--apkType-->"

    .line 369
    .line 370
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v11, v1, Lcom/haima/hmcp/beans/g1;->apkType:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v3, v11, v14}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v1, Lcom/haima/hmcp/beans/g1;->apkType:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->a(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    const-string v11, "DownFirstFrame----apkType--"

    .line 385
    .line 386
    invoke-static {v3, v11, v14}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v11, v1, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_a

    .line 396
    .line 397
    const v0, 0x7f1100d2

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v1, "100211005"

    .line 405
    .line 406
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iput-object v1, v10, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 410
    .line 411
    const-string v0, "cid <=0"

    .line 412
    .line 413
    iput-object v0, v10, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_a
    iget-object v11, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v15, v1, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v11, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    iget v15, v1, Lcom/haima/hmcp/beans/g1;->battleOnlineType:I

    .line 432
    .line 433
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    const/16 p1, 0x1

    .line 438
    .line 439
    iget v13, v1, Lcom/haima/hmcp/beans/g1;->battleOnlineType:I

    .line 440
    .line 441
    iput v13, v8, Lcom/haima/hmcp/beans/k;->player:I

    .line 442
    .line 443
    iget-object v13, v1, Lcom/haima/hmcp/beans/g1;->gamePad:Ljava/lang/Integer;

    .line 444
    .line 445
    if-eqz v13, :cond_b

    .line 446
    .line 447
    iget-object v9, v8, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 448
    .line 449
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    iput v13, v9, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 454
    .line 455
    const-string v9, ","

    .line 456
    .line 457
    invoke-static {v15, v9}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    iget-object v8, v8, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 462
    .line 463
    iget v8, v8, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 464
    .line 465
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    :cond_b
    const/4 v8, 0x7

    .line 473
    invoke-virtual {v2, v8, v15}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    if-eqz v11, :cond_c

    .line 477
    .line 478
    const-string v8, "1"

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_c
    const-string v8, "0"

    .line 482
    .line 483
    :goto_7
    const/4 v9, 0x6

    .line 484
    invoke-virtual {v2, v9, v8}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v8, v1, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    xor-int/lit8 v9, v9, 0x1

    .line 496
    .line 497
    iput-boolean v9, v2, Lcom/haima/hmcp/business/e0;->G0:Z

    .line 498
    .line 499
    new-instance v9, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v11, "----sendProtoDataGameInfo---mCloudId:"

    .line 502
    .line 503
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v11, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 507
    .line 508
    const-string v13, ",responseCloudId:"

    .line 509
    .line 510
    const-string v15, ",isCloudIdChange:"

    .line 511
    .line 512
    invoke-static {v9, v11, v13, v8, v15}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-boolean v8, v2, Lcom/haima/hmcp/business/e0;->G0:Z

    .line 516
    .line 517
    invoke-static {v14, v9, v8}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 518
    .line 519
    .line 520
    iget-object v8, v1, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v8, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v8}, Lcom/haima/hmcp/countly/g;->g(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v8, v9}, Lcom/haima/hmcp/dns/d;->g(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v9, v8, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 543
    .line 544
    sget-object v8, Lo6i;->a:Lp6i;

    .line 545
    .line 546
    iput-object v9, v8, Lp6i;->b:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v8}, Lp6i;->a()Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    iput-boolean v9, v8, Lp6i;->a:Z

    .line 553
    .line 554
    new-instance v8, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v9, "==222 cid="

    .line 557
    .line 558
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v8, v9, v14}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object v8, v2, Lb9;->o:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v8, Landroid/content/Context;

    .line 569
    .line 570
    invoke-static {v8}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-static {v9}, Lcom/haima/hmcp/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    const-string v11, "HMCP_CID"

    .line 585
    .line 586
    invoke-virtual {v8, v11, v9}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v8, v2, Lb9;->o:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v8, Landroid/content/Context;

    .line 592
    .line 593
    invoke-static {v8}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v8, v4, v9}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v1, Lcom/haima/hmcp/beans/g1;->secretKey:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iput-object v4, v2, Lcom/haima/hmcp/business/e0;->L:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v4, v1, Lcom/haima/hmcp/beans/g1;->distanceLimit:Lcom/haima/hmcp/beans/r0;

    .line 611
    .line 612
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/business/e0;->E0(Lcom/haima/hmcp/beans/r0;)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v1, Lcom/haima/hmcp/beans/g1;->msgServInfo:Lcom/haima/hmcp/beans/w2;

    .line 616
    .line 617
    iget-object v8, v1, Lcom/haima/hmcp/beans/g1;->instructionSet:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    if-nez v9, :cond_d

    .line 624
    .line 625
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-eqz v8, :cond_d

    .line 630
    .line 631
    move/from16 v8, p1

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_d
    const/4 v8, 0x0

    .line 635
    :goto_8
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/g1;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-static {v14, v9}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    if-eqz v4, :cond_18

    .line 643
    .line 644
    iget-object v9, v4, Lcom/haima/hmcp/beans/w2;->socketUrl:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-nez v9, :cond_18

    .line 651
    .line 652
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 653
    .line 654
    if-nez v9, :cond_e

    .line 655
    .line 656
    goto/16 :goto_d

    .line 657
    .line 658
    :cond_e
    if-nez v8, :cond_f

    .line 659
    .line 660
    iget-object v9, v1, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 661
    .line 662
    if-nez v9, :cond_f

    .line 663
    .line 664
    if-eq v3, v7, :cond_f

    .line 665
    .line 666
    const-string v1, "-1001-[addressInfo is null]"

    .line 667
    .line 668
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-static/range {v17 .. v17}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_f
    const/4 v0, 0x0

    .line 680
    iput v0, v2, Lcom/haima/hmcp/business/e0;->W:I

    .line 681
    .line 682
    iput-object v4, v2, Lcom/haima/hmcp/business/e0;->O:Lcom/haima/hmcp/beans/w2;

    .line 683
    .line 684
    iget-object v0, v4, Lcom/haima/hmcp/beans/w2;->socketUrl:Ljava/lang/String;

    .line 685
    .line 686
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v0, v4, Lcom/haima/hmcp/beans/w2;->socketUrlList:Ljava/util/List;

    .line 689
    .line 690
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->R:Ljava/util/List;

    .line 691
    .line 692
    iget-object v0, v1, Lcom/haima/hmcp/beans/g1;->sign:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 695
    .line 696
    move/from16 v0, p1

    .line 697
    .line 698
    iput-boolean v0, v2, Lcom/haima/hmcp/business/e0;->X:Z

    .line 699
    .line 700
    new-instance v0, Lcom/haima/hmcp/beans/c4;

    .line 701
    .line 702
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v3, v6}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-direct {v0, v4, v5}, Lcom/haima/hmcp/beans/c4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string v4, "13213"

    .line 712
    .line 713
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v4, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v4, "timeframe--getCloudServiceRequestV3--apkType-->onGetCloudServiceSuccess"

    .line 723
    .line 724
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const-string v0, "DownFirstFrame--getCloudServiceRequestV3---13213--->"

    .line 740
    .line 741
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 745
    .line 746
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v5, v1, Lcom/haima/hmcp/beans/g1;->resolutionId:Ljava/lang/String;

    .line 749
    .line 750
    const/16 v18, 0x3

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v21, 0x1

    .line 755
    .line 756
    move-object/from16 v17, v0

    .line 757
    .line 758
    move-object/from16 v19, v4

    .line 759
    .line 760
    move-object/from16 v20, v5

    .line 761
    .line 762
    invoke-virtual/range {v17 .. v22}, Lcom/haima/hmcp/widgets/s;->x1(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v2, Lb9;->o:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Landroid/content/Context;

    .line 768
    .line 769
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sget-boolean v4, Lcom/haima/hmcp/b;->a:Z

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const-wide/16 v4, 0x1c20

    .line 779
    .line 780
    const-string v0, "cid_cache_interval"

    .line 781
    .line 782
    invoke-static {v4, v5, v0}, Lcom/haima/hmcp/utils/m;->c(JLjava/lang/String;)J

    .line 783
    .line 784
    .line 785
    move-result-wide v4

    .line 786
    iget-object v0, v2, Lb9;->o:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Landroid/content/Context;

    .line 789
    .line 790
    invoke-static {v0, v4, v5}, Lcom/haima/hmcp/utils/i;->c(Landroid/content/Context;J)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 794
    .line 795
    if-eqz v0, :cond_10

    .line 796
    .line 797
    const/4 v4, 0x1

    .line 798
    iput-boolean v4, v0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 799
    .line 800
    :cond_10
    const-string v0, "=OperationStream=getCloudServiceV3Success--"

    .line 801
    .line 802
    const-string v4, "apkType: "

    .line 803
    .line 804
    invoke-static {v3, v4, v0}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 808
    .line 809
    if-eqz v8, :cond_11

    .line 810
    .line 811
    sget-object v4, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_11
    sget-object v4, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 815
    .line 816
    :goto_9
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/widgets/s;->setGamePlatformType(Lcom/haima/hmcp/beans/a1;)V

    .line 817
    .line 818
    .line 819
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v8, :cond_12

    .line 824
    .line 825
    sget-object v4, Lcom/haima/hmcp/beans/z0;->X86:Lcom/haima/hmcp/beans/z0;

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_12
    sget-object v4, Lcom/haima/hmcp/beans/z0;->ARM:Lcom/haima/hmcp/beans/z0;

    .line 829
    .line 830
    :goto_a
    iput-object v4, v0, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 831
    .line 832
    new-instance v17, Lcom/haima/hmcp/beans/p3;

    .line 833
    .line 834
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 835
    .line 836
    iget-object v0, v0, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 837
    .line 838
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v5, v2, Lcom/haima/hmcp/business/e0;->b0:Ljava/lang/String;

    .line 841
    .line 842
    iget-object v9, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 843
    .line 844
    sget-object v22, Lcom/haima/hmcp/beans/o3;->TV_MIGU_COMPETITIVE_GAME:Lcom/haima/hmcp/beans/o3;

    .line 845
    .line 846
    move-object/from16 v18, v0

    .line 847
    .line 848
    move-object/from16 v19, v4

    .line 849
    .line 850
    move-object/from16 v20, v5

    .line 851
    .line 852
    move-object/from16 v21, v9

    .line 853
    .line 854
    invoke-direct/range {v17 .. v22}, Lcom/haima/hmcp/beans/p3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/haima/hmcp/beans/o3;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v0, v17

    .line 858
    .line 859
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->z0:Lcom/haima/hmcp/beans/p3;

    .line 860
    .line 861
    const/4 v0, 0x0

    .line 862
    invoke-virtual {v2, v0, v0}, Lcom/haima/hmcp/business/e0;->T(IZ)V

    .line 863
    .line 864
    .line 865
    iget-boolean v0, v1, Lcom/haima/hmcp/beans/g1;->disableAutoStream:Z

    .line 866
    .line 867
    iput-boolean v0, v2, Lcom/haima/hmcp/business/e0;->M0:Z

    .line 868
    .line 869
    if-eqz v0, :cond_13

    .line 870
    .line 871
    iget-boolean v0, v1, Lcom/haima/hmcp/beans/g1;->hasConfirmed:Z

    .line 872
    .line 873
    if-nez v0, :cond_13

    .line 874
    .line 875
    const-string v0, "=OperationStream=getCloudServiceV3Success but disableAutoStream"

    .line 876
    .line 877
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const/16 v0, 0x8

    .line 884
    .line 885
    invoke-virtual {v2, v0, v6}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :cond_13
    const-string v0, "getCloudServiceV3 Success apkType : "

    .line 890
    .line 891
    const-string v4, "WEBRTC"

    .line 892
    .line 893
    const/4 v5, 0x1

    .line 894
    if-ne v3, v5, :cond_15

    .line 895
    .line 896
    if-nez v8, :cond_14

    .line 897
    .line 898
    iget-object v4, v1, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 899
    .line 900
    iget-object v1, v1, Lcom/haima/hmcp/beans/g1;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 901
    .line 902
    iput-object v1, v4, Lcom/haima/hmcp/beans/j3;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 903
    .line 904
    goto :goto_b

    .line 905
    :cond_14
    iget-object v5, v1, Lcom/haima/hmcp/beans/g1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 906
    .line 907
    new-instance v6, Lcom/haima/hmcp/beans/j3;

    .line 908
    .line 909
    invoke-direct {v6}, Lcom/haima/hmcp/beans/j3;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0;->getGsmUrl()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    iput-object v7, v6, Lcom/haima/hmcp/beans/j3;->gsmUrl:Ljava/lang/String;

    .line 917
    .line 918
    invoke-static {v6, v5}, Lcom/haima/hmcp/business/e0;->m0(Lcom/haima/hmcp/beans/j3;Lcom/haima/hmcp/beans/x0;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0;->getResolutionInfo()Lcom/haima/hmcp/beans/x0$a;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    new-instance v7, Lcom/haima/hmcp/beans/c5;

    .line 926
    .line 927
    invoke-direct {v7}, Lcom/haima/hmcp/beans/c5;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    iput-object v8, v7, Lcom/haima/hmcp/beans/c5;->resolution:Ljava/lang/String;

    .line 935
    .line 936
    iput-object v7, v6, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 937
    .line 938
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    iput-object v5, v6, Lcom/haima/hmcp/beans/j3;->resolution:Ljava/lang/String;

    .line 943
    .line 944
    iput-object v4, v6, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 945
    .line 946
    iput-object v6, v1, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 947
    .line 948
    move-object v4, v6

    .line 949
    :goto_b
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 950
    .line 951
    invoke-virtual {v1, v3, v4}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 955
    .line 956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->k3(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_15
    const/4 v5, 0x2

    .line 973
    if-ne v3, v5, :cond_17

    .line 974
    .line 975
    if-nez v8, :cond_16

    .line 976
    .line 977
    iget-object v0, v1, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 978
    .line 979
    iget-object v1, v1, Lcom/haima/hmcp/beans/g1;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 980
    .line 981
    iput-object v1, v0, Lcom/haima/hmcp/beans/j3;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_16
    iget-object v0, v1, Lcom/haima/hmcp/beans/g1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 985
    .line 986
    new-instance v5, Lcom/haima/hmcp/beans/j3;

    .line 987
    .line 988
    invoke-direct {v5}, Lcom/haima/hmcp/beans/j3;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/x0;->getGsmUrl()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    iput-object v6, v5, Lcom/haima/hmcp/beans/j3;->gsmUrl:Ljava/lang/String;

    .line 996
    .line 997
    invoke-static {v5, v0}, Lcom/haima/hmcp/business/e0;->m0(Lcom/haima/hmcp/beans/j3;Lcom/haima/hmcp/beans/x0;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/x0;->getResolutionInfo()Lcom/haima/hmcp/beans/x0$a;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    new-instance v6, Lcom/haima/hmcp/beans/c5;

    .line 1005
    .line 1006
    invoke-direct {v6}, Lcom/haima/hmcp/beans/c5;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    iput-object v7, v6, Lcom/haima/hmcp/beans/c5;->resolution:Ljava/lang/String;

    .line 1014
    .line 1015
    iput-object v6, v5, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iput-object v0, v5, Lcom/haima/hmcp/beans/j3;->resolution:Ljava/lang/String;

    .line 1022
    .line 1023
    iput-object v4, v5, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 1024
    .line 1025
    iput-object v5, v1, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 1026
    .line 1027
    move-object v0, v5

    .line 1028
    :goto_c
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 1029
    .line 1030
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_17
    if-ne v3, v7, :cond_1e

    .line 1035
    .line 1036
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 1037
    .line 1038
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->k3(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :cond_18
    :goto_d
    const-string v0, "100211006"

    .line 1055
    .line 1056
    iput-object v0, v10, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 1057
    .line 1058
    const v1, 0x7f110104

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    iput-object v3, v10, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v5, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :cond_19
    const/16 v0, 0x5274

    .line 1083
    .line 1084
    if-ne v3, v0, :cond_1a

    .line 1085
    .line 1086
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1087
    .line 1088
    const-string v0, "14706"

    .line 1089
    .line 1090
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-static {v0, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v2, Lb9;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 1100
    .line 1101
    iget-object v2, v1, Lcom/haima/hmcp/beans/g1;->maintainBegin:Ljava/lang/String;

    .line 1102
    .line 1103
    iget-object v1, v1, Lcom/haima/hmcp/beans/g1;->maintainEnd:Ljava/lang/String;

    .line 1104
    .line 1105
    const/4 v3, 0x0

    .line 1106
    invoke-static {v0, v3, v2, v1}, Lcom/haima/hmcp/business/b;->a(Lcom/haima/hmcp/listeners/f;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_1a
    const/16 v0, 0x5272

    .line 1111
    .line 1112
    if-ne v3, v0, :cond_1b

    .line 1113
    .line 1114
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1115
    .line 1116
    const-string v0, "14707"

    .line 1117
    .line 1118
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v2, Lb9;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 1128
    .line 1129
    const v1, 0x7f11012e

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const/4 v2, 0x0

    .line 1137
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :cond_1b
    const/16 v0, 0x4e8a

    .line 1142
    .line 1143
    if-ne v3, v0, :cond_1d

    .line 1144
    .line 1145
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 1146
    .line 1147
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v2, Lb9;->o:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Landroid/content/Context;

    .line 1159
    .line 1160
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    const-string v3, "key_preference_did"

    .line 1165
    .line 1166
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v0, v3, v4}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-eqz v0, :cond_1c

    .line 1178
    .line 1179
    const v0, 0x7f1100d4

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const-string v1, "100104005"

    .line 1187
    .line 1188
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :cond_1c
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1193
    .line 1194
    iget-object v1, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    return-void

    .line 1200
    :cond_1d
    const/16 v0, 0x27e4

    .line 1201
    .line 1202
    if-ne v3, v0, :cond_1f

    .line 1203
    .line 1204
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1214
    .line 1215
    iget-object v1, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v2, Lb9;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 1223
    .line 1224
    if-eqz v0, :cond_1e

    .line 1225
    .line 1226
    new-instance v0, Lcom/haima/hmcp/beans/v2;

    .line 1227
    .line 1228
    invoke-direct {v0}, Lcom/haima/hmcp/beans/v2;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    const/16 v1, 0x65

    .line 1232
    .line 1233
    iput v1, v0, Lcom/haima/hmcp/beans/v2;->code:I

    .line 1234
    .line 1235
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 1236
    .line 1237
    iget-object v1, v1, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 1238
    .line 1239
    iput-object v1, v0, Lcom/haima/hmcp/beans/v2;->uid:Ljava/lang/String;

    .line 1240
    .line 1241
    const-string v1, "User token invalid..."

    .line 1242
    .line 1243
    iput-object v1, v0, Lcom/haima/hmcp/beans/v2;->description:Ljava/lang/String;

    .line 1244
    .line 1245
    iget-object v1, v2, Lb9;->b:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Lcom/haima/hmcp/listeners/f;

    .line 1248
    .line 1249
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    :cond_1e
    return-void

    .line 1256
    :cond_1f
    const/16 v0, 0x4f4f

    .line 1257
    .line 1258
    if-ne v3, v0, :cond_21

    .line 1259
    .line 1260
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1261
    .line 1262
    iget-object v0, v2, Lb9;->o:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Landroid/content/Context;

    .line 1265
    .line 1266
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-virtual {v0, v4, v6}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    const-string v3, "common code: "

    .line 1276
    .line 1277
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    iget v3, v1, Lcom/haima/hmcp/beans/f;->code:I

    .line 1281
    .line 1282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const-string v0, "200211016"

    .line 1293
    .line 1294
    iget-object v3, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_20

    .line 1301
    .line 1302
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1303
    .line 1304
    iget-object v3, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v1, v1, Lcom/haima/hmcp/beans/g1;->stateChangeReason:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v0, v3, v1}, Lcom/haima/hmcp/business/e0;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v2, v7, v0}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    return-void

    .line 1320
    :cond_20
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1321
    .line 1322
    iget-object v1, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :cond_21
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1329
    .line 1330
    sget-object v3, Lcom/haima/hmcp/beans/e5;->requestRetryConfigList:Ljava/util/List;

    .line 1331
    .line 1332
    if-eqz v3, :cond_25

    .line 1333
    .line 1334
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    if-nez v3, :cond_22

    .line 1339
    .line 1340
    goto :goto_e

    .line 1341
    :cond_22
    sget-object v3, Lcom/haima/hmcp/beans/e5;->requestRetryConfigList:Ljava/util/List;

    .line 1342
    .line 1343
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-eqz v4, :cond_25

    .line 1352
    .line 1353
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    check-cast v4, Lcom/haima/hmcp/beans/e5$a;

    .line 1358
    .line 1359
    if-eqz v4, :cond_23

    .line 1360
    .line 1361
    iget v7, v4, Lcom/haima/hmcp/beans/e5$a;->actionId:I

    .line 1362
    .line 1363
    const/16 v8, 0xde

    .line 1364
    .line 1365
    if-ne v7, v8, :cond_23

    .line 1366
    .line 1367
    iget-object v7, v4, Lcom/haima/hmcp/beans/e5$a;->errorCode:Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    if-eqz v7, :cond_23

    .line 1374
    .line 1375
    iget v7, v4, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 1376
    .line 1377
    iget v8, v4, Lcom/haima/hmcp/beans/e5$a;->retryMaxTimes:I

    .line 1378
    .line 1379
    if-ge v7, v8, :cond_23

    .line 1380
    .line 1381
    new-instance v0, Lcom/haima/hmcp/business/d0;

    .line 1382
    .line 1383
    invoke-direct {v0, v2, v4}, Lcom/haima/hmcp/business/d0;-><init>(Lcom/haima/hmcp/business/e0;Lcom/haima/hmcp/beans/e5$a;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->t0:Ljava/util/Timer;

    .line 1387
    .line 1388
    if-nez v1, :cond_24

    .line 1389
    .line 1390
    new-instance v1, Ljava/util/Timer;

    .line 1391
    .line 1392
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    iput-object v1, v2, Lcom/haima/hmcp/business/e0;->t0:Ljava/util/Timer;

    .line 1396
    .line 1397
    :cond_24
    iget v2, v4, Lcom/haima/hmcp/beans/e5$a;->retryDelayTime:I

    .line 1398
    .line 1399
    mul-int/lit16 v2, v2, 0x3e8

    .line 1400
    .line 1401
    int-to-long v2, v2

    .line 1402
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 1403
    .line 1404
    .line 1405
    return-void

    .line 1406
    :cond_25
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    const-string v3, "timeframe--getCloudServiceRequestV3--errorMsg-->"

    .line 1409
    .line 1410
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v3, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1435
    .line 1436
    iget-object v1, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    const-string v1, "timeframe--getConfigure--errorMsg-->"

    .line 1445
    .line 1446
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v1, v7, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v14, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2, v11}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    new-instance v8, Lcom/haima/hmcp/beans/j4;

    .line 1466
    .line 1467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v3, v7, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v11

    .line 1481
    iget-object v12, v7, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1482
    .line 1483
    iget v9, v7, Lcom/haima/hmcp/beans/f;->code:I

    .line 1484
    .line 1485
    iget-object v13, v7, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 1486
    .line 1487
    iget v10, v0, Lcom/haima/hmcp/business/i;->b:I

    .line 1488
    .line 1489
    iget-object v14, v2, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 1490
    .line 1491
    iget-object v15, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-direct/range {v8 .. v15}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    iget v0, v0, Lcom/haima/hmcp/business/i;->c:I

    .line 1497
    .line 1498
    iput v0, v8, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 1499
    .line 1500
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/business/e0;->q0(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v0, v7, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1513
    .line 1514
    iget-object v1, v7, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    return-void

    .line 1520
    :cond_27
    move/from16 v17, v3

    .line 1521
    .line 1522
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1523
    .line 1524
    new-instance v6, Lcom/haima/hmcp/beans/f4;

    .line 1525
    .line 1526
    iget v8, v4, Lcom/haima/hmcp/business/i;->b:I

    .line 1527
    .line 1528
    iget-object v11, v2, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 1529
    .line 1530
    iget-object v12, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 1531
    .line 1532
    iget-object v13, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 1533
    .line 1534
    const/16 v7, 0xc8

    .line 1535
    .line 1536
    const-string v9, "-1001"

    .line 1537
    .line 1538
    const-string v10, "result is null"

    .line 1539
    .line 1540
    invoke-direct/range {v6 .. v13}, Lcom/haima/hmcp/beans/f4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    iget v0, v4, Lcom/haima/hmcp/business/i;->c:I

    .line 1544
    .line 1545
    iput v0, v6, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 1546
    .line 1547
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    const-string v0, "100222003"

    .line 1555
    .line 1556
    invoke-static/range {v17 .. v17}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/haima/hmcp/business/c0;->d:Lcom/haima/hmcp/business/e0;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/haima/hmcp/business/e0;->c1:Z

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, v1, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/haima/hmcp/beans/d4;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/business/c0;->b:Lcom/haima/hmcp/business/i;

    .line 17
    .line 18
    iget v4, v0, Lcom/haima/hmcp/business/i;->b:I

    .line 19
    .line 20
    iget-object v7, v1, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/beans/d4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget p2, v0, Lcom/haima/hmcp/business/i;->c:I

    .line 28
    .line 29
    iput p2, v2, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 30
    .line 31
    const-string p2, "13214"

    .line 32
    .line 33
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ":"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-wide v2, p0, Lcom/haima/hmcp/business/c0;->a:J

    .line 61
    .line 62
    const-string v4, "222"

    .line 63
    .line 64
    const-string v5, "fail"

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 p0, -0x3e8

    .line 70
    .line 71
    if-ne p1, p0, :cond_0

    .line 72
    .line 73
    const p0, 0x7f110100

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "100222004"

    .line 81
    .line 82
    invoke-virtual {v1, p1, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const/16 p0, -0x3ea

    .line 87
    .line 88
    const p2, 0x7f1100f8

    .line 89
    .line 90
    .line 91
    const-string v0, "100222001"

    .line 92
    .line 93
    if-ne p1, p0, :cond_1

    .line 94
    .line 95
    invoke-static {p2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, v0, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const/16 p0, -0x3eb

    .line 104
    .line 105
    const v2, 0x7f1100f9

    .line 106
    .line 107
    .line 108
    if-ne p1, p0, :cond_2

    .line 109
    .line 110
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v1, v0, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const/16 p0, -0x3ec

    .line 119
    .line 120
    const-string v0, "100222002"

    .line 121
    .line 122
    if-ne p1, p0, :cond_3

    .line 123
    .line 124
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v1, v0, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {p2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1, v0, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
