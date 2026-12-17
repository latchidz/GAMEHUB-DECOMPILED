.class public final Lcom/haima/hmcp/business/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/v;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/haima/hmcp/business/i;

.field public final synthetic c:Lcom/haima/hmcp/business/e0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/e0;JLcom/haima/hmcp/business/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/business/b0;->c:Lcom/haima/hmcp/business/e0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/haima/hmcp/business/b0;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/haima/hmcp/business/b0;->b:Lcom/haima/hmcp/business/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Lcom/haima/hmcp/beans/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/business/b0;->c:Lcom/haima/hmcp/business/e0;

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
    iget-wide v3, v0, Lcom/haima/hmcp/business/b0;->a:J

    .line 15
    .line 16
    const-string v5, "211"

    .line 17
    .line 18
    const-string v6, "success"

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "100211003"

    .line 24
    .line 25
    iget-object v0, v0, Lcom/haima/hmcp/business/b0;->b:Lcom/haima/hmcp/business/i;

    .line 26
    .line 27
    const-string v5, "12122"

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    if-eqz v1, :cond_19

    .line 32
    .line 33
    new-instance v10, Lcom/haima/hmcp/beans/d4;

    .line 34
    .line 35
    iget v12, v0, Lcom/haima/hmcp/business/i;->b:I

    .line 36
    .line 37
    iget-object v15, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v11, 0xc8

    .line 40
    .line 41
    const-string v13, "100211005"

    .line 42
    .line 43
    const-string v14, "Internal Error: Message server info is wrong"

    .line 44
    .line 45
    invoke-direct/range {v10 .. v15}, Lcom/haima/hmcp/beans/d4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, v1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 49
    .line 50
    iput v0, v10, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 51
    .line 52
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, v10, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v10, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v0, 0xc8

    .line 61
    .line 62
    iput v0, v10, Lcom/haima/hmcp/beans/w3;->httpStatusCode:I

    .line 63
    .line 64
    iget-object v0, v1, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, v10, Lcom/haima/hmcp/beans/w3;->httpMsg:Ljava/lang/String;

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    check-cast v0, Lcom/haima/hmcp/beans/g1;

    .line 70
    .line 71
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-object v7, v0, Lcom/haima/hmcp/beans/g1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 76
    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    iget-object v7, v7, Lcom/haima/hmcp/beans/x0;->gsmUsbNatData:Lcom/haima/hmcp/beans/y0;

    .line 80
    .line 81
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/widgets/s;->U(Lcom/haima/hmcp/beans/y0;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-boolean v1, v0, Lcom/haima/hmcp/beans/g1;->inTvRtcBlackList:Z

    .line 85
    .line 86
    iput-boolean v1, v2, Lcom/haima/hmcp/business/e0;->v0:Z

    .line 87
    .line 88
    iget-object v7, v2, Lb9;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lcom/haima/hmcp/listeners/f;

    .line 91
    .line 92
    invoke-static {v7, v1}, Lcom/haima/hmcp/business/b;->c(Lcom/haima/hmcp/listeners/f;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v7, "timeframe--getCloudServiceRequestV2--response-->"

    .line 100
    .line 101
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v7, "e0"

    .line 106
    .line 107
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Lcom/haima/hmcp/beans/f;->code:I

    .line 111
    .line 112
    const-string v11, "HMCP_CID_VALUE"

    .line 113
    .line 114
    const/4 v12, 0x3

    .line 115
    if-nez v1, :cond_10

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v13, "timeframe--getCloudServiceRequestV2--apkType-->"

    .line 120
    .line 121
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v13, v0, Lcom/haima/hmcp/beans/g1;->apkType:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v13, v7}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/haima/hmcp/beans/g1;->apkType:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->a(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v13, v0, Lcom/haima/hmcp/beans/g1;->apkType:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v13, v10, Lcom/haima/hmcp/beans/d4;->apkType:Ljava/lang/String;

    .line 138
    .line 139
    const-string v13, "DownFirstFrame----apkType--"

    .line 140
    .line 141
    invoke-static {v1, v13, v7}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v13, v0, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_1

    .line 151
    .line 152
    const v0, 0x7f1100d2

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "100211005"

    .line 160
    .line 161
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v10, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 165
    .line 166
    const-string v0, "cid <=0"

    .line 167
    .line 168
    iput-object v0, v10, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    iget-object v13, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v14, v0, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iget v14, v0, Lcom/haima/hmcp/beans/g1;->battleOnlineType:I

    .line 187
    .line 188
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iget v15, v0, Lcom/haima/hmcp/beans/g1;->battleOnlineType:I

    .line 193
    .line 194
    iput v15, v8, Lcom/haima/hmcp/beans/k;->player:I

    .line 195
    .line 196
    iget-object v15, v0, Lcom/haima/hmcp/beans/g1;->gamePad:Ljava/lang/Integer;

    .line 197
    .line 198
    const v16, 0x7f1100fa

    .line 199
    .line 200
    .line 201
    if-eqz v15, :cond_2

    .line 202
    .line 203
    iget-object v3, v8, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    iput v15, v3, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 210
    .line 211
    const-string v3, ","

    .line 212
    .line 213
    invoke-static {v14, v3}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v8, v8, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 218
    .line 219
    iget v8, v8, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 220
    .line 221
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    :cond_2
    const/4 v3, 0x7

    .line 229
    invoke-virtual {v2, v3, v14}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz v13, :cond_3

    .line 233
    .line 234
    const-string v3, "1"

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    const-string v3, "0"

    .line 238
    .line 239
    :goto_0
    const/4 v8, 0x6

    .line 240
    invoke-virtual {v2, v8, v3}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    const/4 v13, 0x1

    .line 252
    xor-int/2addr v8, v13

    .line 253
    iput-boolean v8, v2, Lcom/haima/hmcp/business/e0;->G0:Z

    .line 254
    .line 255
    new-instance v8, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v14, "----sendProtoDataGameInfo---mCloudId:"

    .line 258
    .line 259
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v14, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 263
    .line 264
    const-string v15, ",responseCloudId:"

    .line 265
    .line 266
    const-string v13, ",isCloudIdChange:"

    .line 267
    .line 268
    invoke-static {v8, v14, v15, v3, v13}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-boolean v3, v2, Lcom/haima/hmcp/business/e0;->G0:Z

    .line 272
    .line 273
    invoke-static {v7, v8, v3}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->cid:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v3, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v3}, Lcom/haima/hmcp/countly/g;->g(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v3, v8}, Lcom/haima/hmcp/dns/d;->g(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v8, v3, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 299
    .line 300
    sget-object v3, Lo6i;->a:Lp6i;

    .line 301
    .line 302
    iput-object v8, v3, Lp6i;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v3}, Lp6i;->a()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    iput-boolean v8, v3, Lp6i;->a:Z

    .line 309
    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v8, "==211 cid="

    .line 313
    .line 314
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3, v8, v7}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v2, Lb9;->o:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {v3}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v8}, Lcom/haima/hmcp/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    const-string v13, "HMCP_CID"

    .line 341
    .line 342
    invoke-virtual {v3, v13, v8}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v2, Lb9;->o:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Landroid/content/Context;

    .line 348
    .line 349
    invoke-static {v3}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v3, v11, v8}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->secretKey:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v2, Lcom/haima/hmcp/business/e0;->L:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->distanceLimit:Lcom/haima/hmcp/beans/r0;

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/business/e0;->E0(Lcom/haima/hmcp/beans/r0;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->msgServInfo:Lcom/haima/hmcp/beans/w2;

    .line 372
    .line 373
    iget-object v8, v0, Lcom/haima/hmcp/beans/g1;->instructionSet:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-nez v11, :cond_4

    .line 380
    .line 381
    const-string v11, "X86"

    .line 382
    .line 383
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_4

    .line 388
    .line 389
    const/4 v8, 0x1

    .line 390
    goto :goto_1

    .line 391
    :cond_4
    move v8, v9

    .line 392
    :goto_1
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/g1;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-static {v7, v11}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-eqz v3, :cond_f

    .line 400
    .line 401
    iget-object v11, v3, Lcom/haima/hmcp/beans/w2;->socketUrl:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-nez v11, :cond_f

    .line 408
    .line 409
    iget-object v11, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 410
    .line 411
    if-nez v11, :cond_5

    .line 412
    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :cond_5
    if-nez v8, :cond_6

    .line 416
    .line 417
    iget-object v10, v0, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 418
    .line 419
    if-nez v10, :cond_6

    .line 420
    .line 421
    if-eq v1, v12, :cond_6

    .line 422
    .line 423
    const-string v0, "-1001-[addressInfo is null]"

    .line 424
    .line 425
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static/range {v16 .. v16}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v4, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_6
    iput v9, v2, Lcom/haima/hmcp/business/e0;->W:I

    .line 437
    .line 438
    iput-object v3, v2, Lcom/haima/hmcp/business/e0;->O:Lcom/haima/hmcp/beans/w2;

    .line 439
    .line 440
    iget-object v4, v3, Lcom/haima/hmcp/beans/w2;->socketUrl:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v4, v2, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v3, v3, Lcom/haima/hmcp/beans/w2;->socketUrlList:Ljava/util/List;

    .line 445
    .line 446
    iput-object v3, v2, Lcom/haima/hmcp/business/e0;->R:Ljava/util/List;

    .line 447
    .line 448
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->sign:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v3, v2, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    iput-boolean v3, v2, Lcom/haima/hmcp/business/e0;->X:Z

    .line 454
    .line 455
    new-instance v3, Lcom/haima/hmcp/beans/c4;

    .line 456
    .line 457
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v1, v6}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-direct {v3, v4, v5}, Lcom/haima/hmcp/beans/c4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v4, "12121"

    .line 467
    .line 468
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v4, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v3, "DownFirstFrame--getCloudServiceRequestV2---12121--->"

    .line 476
    .line 477
    invoke-static {v7, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v4, "timeframe--getCloudServiceRequestV2--apkType-->onGetCloudServiceSuccess"

    .line 483
    .line 484
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v3, v4, v7}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v13, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 493
    .line 494
    iget-object v15, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->resolutionId:Ljava/lang/String;

    .line 497
    .line 498
    const/4 v14, 0x3

    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v17, 0x1

    .line 502
    .line 503
    move-object/from16 v16, v3

    .line 504
    .line 505
    invoke-virtual/range {v13 .. v18}, Lcom/haima/hmcp/widgets/s;->x1(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 506
    .line 507
    .line 508
    iget-object v3, v2, Lb9;->o:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v3, Landroid/content/Context;

    .line 511
    .line 512
    invoke-static {v3}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    sget-boolean v4, Lcom/haima/hmcp/b;->a:Z

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    const-wide/16 v3, 0x1c20

    .line 522
    .line 523
    const-string v5, "cid_cache_interval"

    .line 524
    .line 525
    invoke-static {v3, v4, v5}, Lcom/haima/hmcp/utils/m;->c(JLjava/lang/String;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    iget-object v5, v2, Lb9;->o:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Landroid/content/Context;

    .line 532
    .line 533
    invoke-static {v5, v3, v4}, Lcom/haima/hmcp/utils/i;->c(Landroid/content/Context;J)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 537
    .line 538
    if-eqz v3, :cond_7

    .line 539
    .line 540
    const/4 v4, 0x1

    .line 541
    iput-boolean v4, v3, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 542
    .line 543
    :cond_7
    const-string v3, "=OperationStream=getCloudServiceV2Success--"

    .line 544
    .line 545
    const-string v4, "apkType: "

    .line 546
    .line 547
    invoke-static {v1, v4, v3}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 551
    .line 552
    if-eqz v8, :cond_8

    .line 553
    .line 554
    sget-object v4, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 555
    .line 556
    goto :goto_2

    .line 557
    :cond_8
    sget-object v4, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 558
    .line 559
    :goto_2
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/widgets/s;->setGamePlatformType(Lcom/haima/hmcp/beans/a1;)V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v8, :cond_9

    .line 567
    .line 568
    sget-object v4, Lcom/haima/hmcp/beans/z0;->X86:Lcom/haima/hmcp/beans/z0;

    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_9
    sget-object v4, Lcom/haima/hmcp/beans/z0;->ARM:Lcom/haima/hmcp/beans/z0;

    .line 572
    .line 573
    :goto_3
    iput-object v4, v3, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 574
    .line 575
    new-instance v13, Lcom/haima/hmcp/beans/p3;

    .line 576
    .line 577
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 578
    .line 579
    iget-object v14, v3, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v15, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->b0:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 586
    .line 587
    sget-object v18, Lcom/haima/hmcp/beans/o3;->TV_MIGU_COMPETITIVE_GAME:Lcom/haima/hmcp/beans/o3;

    .line 588
    .line 589
    move-object/from16 v16, v3

    .line 590
    .line 591
    move-object/from16 v17, v4

    .line 592
    .line 593
    invoke-direct/range {v13 .. v18}, Lcom/haima/hmcp/beans/p3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/haima/hmcp/beans/o3;)V

    .line 594
    .line 595
    .line 596
    iput-object v13, v2, Lcom/haima/hmcp/business/e0;->z0:Lcom/haima/hmcp/beans/p3;

    .line 597
    .line 598
    invoke-virtual {v2, v9, v9}, Lcom/haima/hmcp/business/e0;->T(IZ)V

    .line 599
    .line 600
    .line 601
    iget-boolean v3, v0, Lcom/haima/hmcp/beans/g1;->disableAutoStream:Z

    .line 602
    .line 603
    iput-boolean v3, v2, Lcom/haima/hmcp/business/e0;->M0:Z

    .line 604
    .line 605
    if-eqz v3, :cond_a

    .line 606
    .line 607
    iget-boolean v3, v0, Lcom/haima/hmcp/beans/g1;->hasConfirmed:Z

    .line 608
    .line 609
    if-nez v3, :cond_a

    .line 610
    .line 611
    const-string v0, "=OperationStream=getCloudServiceV2Success but disableAutoStream"

    .line 612
    .line 613
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const/16 v0, 0x8

    .line 620
    .line 621
    invoke-virtual {v2, v0, v6}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_a
    const-string v3, "getCloudServiceV2 Success apkType : "

    .line 626
    .line 627
    const-string v4, "WEBRTC"

    .line 628
    .line 629
    const/4 v5, 0x1

    .line 630
    if-ne v1, v5, :cond_c

    .line 631
    .line 632
    if-nez v8, :cond_b

    .line 633
    .line 634
    iget-object v4, v0, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 635
    .line 636
    iget-object v0, v0, Lcom/haima/hmcp/beans/g1;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 637
    .line 638
    iput-object v0, v4, Lcom/haima/hmcp/beans/j3;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_b
    iget-object v5, v0, Lcom/haima/hmcp/beans/g1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 642
    .line 643
    new-instance v6, Lcom/haima/hmcp/beans/j3;

    .line 644
    .line 645
    invoke-direct {v6}, Lcom/haima/hmcp/beans/j3;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0;->getGsmUrl()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    iput-object v7, v6, Lcom/haima/hmcp/beans/j3;->gsmUrl:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v6, v5}, Lcom/haima/hmcp/business/e0;->m0(Lcom/haima/hmcp/beans/j3;Lcom/haima/hmcp/beans/x0;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0;->getResolutionInfo()Lcom/haima/hmcp/beans/x0$a;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    new-instance v7, Lcom/haima/hmcp/beans/c5;

    .line 662
    .line 663
    invoke-direct {v7}, Lcom/haima/hmcp/beans/c5;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    iput-object v8, v7, Lcom/haima/hmcp/beans/c5;->resolution:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v7, v6, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 673
    .line 674
    invoke-virtual {v5}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    iput-object v5, v6, Lcom/haima/hmcp/beans/j3;->resolution:Ljava/lang/String;

    .line 679
    .line 680
    iput-object v4, v6, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 681
    .line 682
    iput-object v6, v0, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 683
    .line 684
    move-object v4, v6

    .line 685
    :goto_4
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 686
    .line 687
    invoke-virtual {v0, v1, v4}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 691
    .line 692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->k3(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_c
    const/4 v5, 0x2

    .line 709
    if-ne v1, v5, :cond_e

    .line 710
    .line 711
    if-nez v8, :cond_d

    .line 712
    .line 713
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 714
    .line 715
    iget-object v0, v0, Lcom/haima/hmcp/beans/g1;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 716
    .line 717
    iput-object v0, v3, Lcom/haima/hmcp/beans/j3;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 718
    .line 719
    goto :goto_5

    .line 720
    :cond_d
    iget-object v3, v0, Lcom/haima/hmcp/beans/g1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 721
    .line 722
    new-instance v5, Lcom/haima/hmcp/beans/j3;

    .line 723
    .line 724
    invoke-direct {v5}, Lcom/haima/hmcp/beans/j3;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/x0;->getGsmUrl()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    iput-object v6, v5, Lcom/haima/hmcp/beans/j3;->gsmUrl:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v5, v3}, Lcom/haima/hmcp/business/e0;->m0(Lcom/haima/hmcp/beans/j3;Lcom/haima/hmcp/beans/x0;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/x0;->getResolutionInfo()Lcom/haima/hmcp/beans/x0$a;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    new-instance v6, Lcom/haima/hmcp/beans/c5;

    .line 741
    .line 742
    invoke-direct {v6}, Lcom/haima/hmcp/beans/c5;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    iput-object v7, v6, Lcom/haima/hmcp/beans/c5;->resolution:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v6, v5, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 752
    .line 753
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iput-object v3, v5, Lcom/haima/hmcp/beans/j3;->resolution:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v4, v5, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 760
    .line 761
    iput-object v5, v0, Lcom/haima/hmcp/beans/g1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 762
    .line 763
    move-object v3, v5

    .line 764
    :goto_5
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 765
    .line 766
    invoke-virtual {v0, v1, v3}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :cond_e
    if-ne v1, v12, :cond_15

    .line 771
    .line 772
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 773
    .line 774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->k3(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :cond_f
    :goto_6
    const-string v0, "100211006"

    .line 791
    .line 792
    iput-object v0, v10, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 793
    .line 794
    const v1, 0x7f110104

    .line 795
    .line 796
    .line 797
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    iput-object v3, v10, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-static {v5, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_10
    const/16 v3, 0x5274

    .line 819
    .line 820
    if-ne v1, v3, :cond_11

    .line 821
    .line 822
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 823
    .line 824
    const-string v1, "14706"

    .line 825
    .line 826
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v1, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v2, Lb9;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lcom/haima/hmcp/listeners/f;

    .line 836
    .line 837
    iget-object v2, v0, Lcom/haima/hmcp/beans/g1;->maintainBegin:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v0, v0, Lcom/haima/hmcp/beans/g1;->maintainEnd:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v1, v9, v2, v0}, Lcom/haima/hmcp/business/b;->a(Lcom/haima/hmcp/listeners/f;ZLjava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_11
    const/16 v3, 0x5272

    .line 846
    .line 847
    if-ne v1, v3, :cond_12

    .line 848
    .line 849
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 850
    .line 851
    const-string v0, "14707"

    .line 852
    .line 853
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v2, Lb9;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 863
    .line 864
    const v1, 0x7f11012e

    .line 865
    .line 866
    .line 867
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_12
    const/16 v3, 0x4e8a

    .line 877
    .line 878
    if-ne v1, v3, :cond_14

    .line 879
    .line 880
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 881
    .line 882
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 883
    .line 884
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object v1, v2, Lb9;->o:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Landroid/content/Context;

    .line 894
    .line 895
    invoke-static {v1}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const-string v3, "key_preference_did"

    .line 900
    .line 901
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v1, v3, v4}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_13

    .line 913
    .line 914
    const v0, 0x7f1100d4

    .line 915
    .line 916
    .line 917
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const-string v1, "100104005"

    .line 922
    .line 923
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :cond_13
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 928
    .line 929
    iget-object v0, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_14
    const/16 v3, 0x27e4

    .line 936
    .line 937
    if-ne v1, v3, :cond_16

    .line 938
    .line 939
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 940
    .line 941
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 949
    .line 950
    iget-object v0, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v2, Lb9;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 958
    .line 959
    if-eqz v0, :cond_15

    .line 960
    .line 961
    new-instance v0, Lcom/haima/hmcp/beans/v2;

    .line 962
    .line 963
    invoke-direct {v0}, Lcom/haima/hmcp/beans/v2;-><init>()V

    .line 964
    .line 965
    .line 966
    const/16 v1, 0x65

    .line 967
    .line 968
    iput v1, v0, Lcom/haima/hmcp/beans/v2;->code:I

    .line 969
    .line 970
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 971
    .line 972
    iget-object v1, v1, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 973
    .line 974
    iput-object v1, v0, Lcom/haima/hmcp/beans/v2;->uid:Ljava/lang/String;

    .line 975
    .line 976
    const-string v1, "User token invalid..."

    .line 977
    .line 978
    iput-object v1, v0, Lcom/haima/hmcp/beans/v2;->description:Ljava/lang/String;

    .line 979
    .line 980
    iget-object v1, v2, Lb9;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lcom/haima/hmcp/listeners/f;

    .line 983
    .line 984
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    :cond_15
    return-void

    .line 991
    :cond_16
    const/16 v3, 0x4f4f

    .line 992
    .line 993
    if-ne v1, v3, :cond_18

    .line 994
    .line 995
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v1, v2, Lb9;->o:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Landroid/content/Context;

    .line 1000
    .line 1001
    invoke-static {v1}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v1, v11, v6}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const-string v3, "common code: "

    .line 1011
    .line 1012
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    iget v3, v0, Lcom/haima/hmcp/beans/f;->code:I

    .line 1016
    .line 1017
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v1, "200211016"

    .line 1028
    .line 1029
    iget-object v3, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_17

    .line 1036
    .line 1037
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v3, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v0, v0, Lcom/haima/hmcp/beans/g1;->stateChangeReason:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v1, v3, v0}, Lcom/haima/hmcp/business/e0;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v2, v12, v0}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_17
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v0, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    const-string v3, "timeframe--getCloudServiceRequestV2--errorMsg-->"

    .line 1066
    .line 1067
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v3, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 1092
    .line 1093
    iget-object v0, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_19
    const v16, 0x7f1100fa

    .line 1100
    .line 1101
    .line 1102
    iput-object v6, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 1103
    .line 1104
    new-instance v6, Lcom/haima/hmcp/beans/d4;

    .line 1105
    .line 1106
    iget v8, v0, Lcom/haima/hmcp/business/i;->b:I

    .line 1107
    .line 1108
    iget-object v11, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 1109
    .line 1110
    const/16 v7, 0xc8

    .line 1111
    .line 1112
    const-string v9, "-1001"

    .line 1113
    .line 1114
    const-string v10, "result is null"

    .line 1115
    .line 1116
    invoke-direct/range {v6 .. v11}, Lcom/haima/hmcp/beans/d4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    iget v0, v0, Lcom/haima/hmcp/business/i;->c:I

    .line 1120
    .line 1121
    iput v0, v6, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 1122
    .line 1123
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static/range {v16 .. v16}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v2, v4, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/haima/hmcp/business/b0;->c:Lcom/haima/hmcp/business/e0;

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
    iget-object v0, p0, Lcom/haima/hmcp/business/b0;->b:Lcom/haima/hmcp/business/i;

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
    const-string p2, "12122"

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
    iget-wide v2, p0, Lcom/haima/hmcp/business/b0;->a:J

    .line 61
    .line 62
    const-string v4, "211"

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
    const-string p1, "100211004"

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
    const-string v0, "100211001"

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
    const-string v0, "100211002"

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
