.class public final Lcom/haima/hmcp/business/z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/v;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/haima/hmcp/widgets/i;

.field public final synthetic c:Lvbs;

.field public final synthetic d:J

.field public final synthetic e:Lcom/haima/hmcp/business/e0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/e0;Ljava/lang/String;Lcom/haima/hmcp/widgets/i;Lvbs;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/business/z;->e:Lcom/haima/hmcp/business/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/business/z;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/haima/hmcp/business/z;->b:Lcom/haima/hmcp/widgets/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/haima/hmcp/business/z;->c:Lvbs;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/haima/hmcp/business/z;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Lcom/haima/hmcp/beans/f;)V
    .locals 14

    .line 1
    const-string v0, "13312"

    .line 2
    .line 3
    const-string v1, "-1001"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/z;->e:Lcom/haima/hmcp/business/e0;

    .line 6
    .line 7
    if-eqz p1, :cond_12

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Lcom/haima/hmcp/beans/l0;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "request Contron result: "

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "e0"

    .line 23
    .line 24
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v4, v3, Lcom/haima/hmcp/beans/f;->code:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v4, :cond_10

    .line 31
    .line 32
    iget-object p1, v3, Lcom/haima/hmcp/beans/l0;->instructionSet:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    const-string v4, "X86"

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move p1, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v6

    .line 52
    :goto_0
    const-string v4, "cloudPlayInfo"

    .line 53
    .line 54
    const-string v8, "isGetCloudServiceSuccess true"

    .line 55
    .line 56
    invoke-static {v4, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object v8, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v8, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v4, v8}, Lcom/haima/hmcp/widgets/s;->setGamePlatformType(Lcom/haima/hmcp/beans/a1;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object v8, Lcom/haima/hmcp/beans/z0;->X86:Lcom/haima/hmcp/beans/z0;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sget-object v8, Lcom/haima/hmcp/beans/z0;->ARM:Lcom/haima/hmcp/beans/z0;

    .line 83
    .line 84
    :goto_2
    iput-object v8, v4, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 85
    .line 86
    const-string v4, "13311"

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v4, v8}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Lcom/haima/hmcp/beans/l0;->msgServInfo:Lcom/haima/hmcp/beans/b3;

    .line 93
    .line 94
    if-eqz v4, :cond_e

    .line 95
    .line 96
    iget-object v4, v4, Lcom/haima/hmcp/beans/b3;->socketUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_e

    .line 103
    .line 104
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->appChannel:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v3, Lcom/haima/hmcp/beans/l0;->config:Lcom/haima/hmcp/beans/d0;

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    new-instance v1, Lcom/haima/hmcp/beans/i4;

    .line 113
    .line 114
    iget-object v4, v2, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, v0, v4}, Lcom/haima/hmcp/beans/i4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "12080"

    .line 120
    .line 121
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->config:Lcom/haima/hmcp/beans/d0;

    .line 129
    .line 130
    const/16 v1, 0xdd

    .line 131
    .line 132
    invoke-virtual {v2, v0, v6, v1}, Lcom/haima/hmcp/business/e0;->k0(Lcom/haima/hmcp/beans/d0;ZI)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const-string v0, "12081"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->cid:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    const p0, 0x7f1100d2

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "100221005"

    .line 157
    .line 158
    invoke-virtual {v2, p1, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string p1, "requestContron() contronResult.cid <= 0 "

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/lang/Throwable;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->cid:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->g(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    const-string v1, "0"

    .line 197
    .line 198
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/dns/d;->g(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v0, Lo6i;->a:Lp6i;

    .line 219
    .line 220
    iput-object v1, v0, Lp6i;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Lp6i;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput-boolean v1, v0, Lp6i;->a:Z

    .line 227
    .line 228
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->secretKey:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->L:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    iget-object v0, v2, Lb9;->o:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/content/Context;

    .line 241
    .line 242
    iget-object v1, v3, Lcom/haima/hmcp/beans/l0;->cid:Ljava/lang/String;

    .line 243
    .line 244
    const-string v4, "save succeed,followCid is "

    .line 245
    .line 246
    new-instance v8, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v9, "save masterCid is "

    .line 249
    .line 250
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v9, p0, Lcom/haima/hmcp/business/z;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v10, " followCid is "

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v5, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_9

    .line 278
    .line 279
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_6

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    invoke-static {v9}, Lcom/haima/hmcp/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_7

    .line 295
    .line 296
    const-string v0, "save failed,masterCidMd5 is invalid"

    .line 297
    .line 298
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->r(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-nez v9, :cond_8

    .line 307
    .line 308
    new-instance v9, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 311
    .line 312
    .line 313
    :cond_8
    :try_start_0
    invoke-virtual {v9, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v8, "HMCP_FOLLOW_CID_CACHE_KEY"

    .line 321
    .line 322
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v0, v8, v9}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catch_0
    const-string v0, "save failed,cacheData put failed"

    .line 346
    .line 347
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    :goto_4
    const-string v0, "save failed,data is invalid"

    .line 352
    .line 353
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    :goto_5
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->msgServInfo:Lcom/haima/hmcp/beans/b3;

    .line 357
    .line 358
    iget-object v1, v0, Lcom/haima/hmcp/beans/b3;->socketUrl:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v1, v2, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/haima/hmcp/beans/b3;->socketUrlList:Ljava/util/List;

    .line 363
    .line 364
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->R:Ljava/util/List;

    .line 365
    .line 366
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->sign:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 369
    .line 370
    iput v6, v2, Lcom/haima/hmcp/business/e0;->W:I

    .line 371
    .line 372
    iput-boolean v7, v2, Lcom/haima/hmcp/business/e0;->X:Z

    .line 373
    .line 374
    new-instance v0, Lcom/haima/hmcp/beans/c4;

    .line 375
    .line 376
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 377
    .line 378
    const-string v4, "2"

    .line 379
    .line 380
    invoke-direct {v0, v1, v4}, Lcom/haima/hmcp/beans/c4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v1, "12121"

    .line 384
    .line 385
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v1, "timeframe--getCloudServiceRequestV2--apkType-->onGetCloudServiceSuccess"

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v0, v1, v5}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 405
    .line 406
    iget-object v10, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v11, v3, Lcom/haima/hmcp/beans/l0;->resolutionId:Ljava/lang/String;

    .line 409
    .line 410
    const/4 v9, 0x3

    .line 411
    const/4 v13, 0x0

    .line 412
    const/4 v12, 0x1

    .line 413
    invoke-virtual/range {v8 .. v13}, Lcom/haima/hmcp/widgets/s;->x1(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v2, Lb9;->o:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Landroid/content/Context;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-boolean v1, Lcom/haima/hmcp/b;->a:Z

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const-wide/16 v0, 0x1c20

    .line 430
    .line 431
    const-string v4, "cid_cache_interval"

    .line 432
    .line 433
    invoke-static {v0, v1, v4}, Lcom/haima/hmcp/utils/m;->c(JLjava/lang/String;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    iget-object v4, v2, Lb9;->o:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v4, Landroid/content/Context;

    .line 440
    .line 441
    invoke-static {v4, v0, v1}, Lcom/haima/hmcp/utils/i;->c(Landroid/content/Context;J)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 445
    .line 446
    if-eqz v0, :cond_b

    .line 447
    .line 448
    iput-boolean v7, v0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 449
    .line 450
    :cond_b
    iget-object p0, p0, Lcom/haima/hmcp/business/z;->b:Lcom/haima/hmcp/widgets/i;

    .line 451
    .line 452
    iget-object p0, p0, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 453
    .line 454
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 455
    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    iget-object v0, v0, Lcom/haima/hmcp/beans/x0;->gsmUsbNatData:Lcom/haima/hmcp/beans/y0;

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->U(Lcom/haima/hmcp/beans/y0;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    iget-object v0, v3, Lcom/haima/hmcp/beans/l0;->pkgName:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v0, p0, Lcom/haima/hmcp/widgets/s;->o:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 468
    .line 469
    sget-object v1, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 470
    .line 471
    if-ne v0, v1, :cond_d

    .line 472
    .line 473
    iput-boolean v6, p0, Lcom/haima/hmcp/widgets/s;->L2:Z

    .line 474
    .line 475
    invoke-static {p0}, Lcom/haima/hmcp/widgets/s;->H(Lcom/haima/hmcp/widgets/s;)V

    .line 476
    .line 477
    .line 478
    :cond_d
    invoke-virtual {v2, v6, v6}, Lcom/haima/hmcp/business/e0;->T(IZ)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_e
    const-string p0, "Failed to request control: error msgServInfo"

    .line 483
    .line 484
    invoke-static {v5, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const p0, 0x7f110100

    .line 491
    .line 492
    .line 493
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    const-string v0, "100221006"

    .line 498
    .line 499
    invoke-virtual {v2, v0, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_6
    if-eqz p1, :cond_f

    .line 503
    .line 504
    iget-object p0, v3, Lcom/haima/hmcp/beans/l0;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 505
    .line 506
    if-eqz p0, :cond_f

    .line 507
    .line 508
    new-instance p1, Lcom/haima/hmcp/beans/j3;

    .line 509
    .line 510
    invoke-direct {p1}, Lcom/haima/hmcp/beans/j3;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/x0;->getGsmUrl()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, p1, Lcom/haima/hmcp/beans/j3;->gsmUrl:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {p1, p0}, Lcom/haima/hmcp/business/e0;->m0(Lcom/haima/hmcp/beans/j3;Lcom/haima/hmcp/beans/x0;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/x0;->getResolutionInfo()Lcom/haima/hmcp/beans/x0$a;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    new-instance v0, Lcom/haima/hmcp/beans/c5;

    .line 527
    .line 528
    invoke-direct {v0}, Lcom/haima/hmcp/beans/c5;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, v0, Lcom/haima/hmcp/beans/c5;->resolution:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v0, p1, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    iput-object p0, p1, Lcom/haima/hmcp/beans/j3;->resolution:Ljava/lang/String;

    .line 544
    .line 545
    const-string p0, "WEBRTC"

    .line 546
    .line 547
    iput-object p0, p1, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 548
    .line 549
    const-string p0, "control play directly"

    .line 550
    .line 551
    invoke-static {v5, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object p0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 555
    .line 556
    const/4 v0, 0x2

    .line 557
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 558
    .line 559
    .line 560
    :cond_f
    return-void

    .line 561
    :cond_10
    invoke-static {v4, v0}, Lcom/haima/hmcp/countly/g;->c(ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, p1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_11

    .line 571
    .line 572
    iget-object p1, p1, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_11
    iget-object p1, p1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 576
    .line 577
    :goto_7
    iget-object p0, p0, Lcom/haima/hmcp/business/z;->c:Lvbs;

    .line 578
    .line 579
    invoke-virtual {p0, p1, v6}, Lvbs;->k(Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_12
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const p0, 0x7f1100fa

    .line 587
    .line 588
    .line 589
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    const-string p1, "100221003"

    .line 594
    .line 595
    invoke-virtual {v2, p1, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "errorCode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " errorMessage = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "13312"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ","

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/haima/hmcp/business/z;->c:Lvbs;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v0, v2}, Lvbs;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, ":"

    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-wide v2, p0, Lcom/haima/hmcp/business/z;->d:J

    .line 61
    .line 62
    iget-object v1, p0, Lcom/haima/hmcp/business/z;->e:Lcom/haima/hmcp/business/e0;

    .line 63
    .line 64
    const-string v4, "221"

    .line 65
    .line 66
    const-string v5, "fail"

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 p0, -0x3e8

    .line 72
    .line 73
    if-ne p1, p0, :cond_0

    .line 74
    .line 75
    const p0, 0x7f110100

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "100221004"

    .line 83
    .line 84
    invoke-virtual {v1, p1, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const/16 p0, -0x3ea

    .line 89
    .line 90
    const p2, 0x7f1100f8

    .line 91
    .line 92
    .line 93
    if-ne p1, p0, :cond_1

    .line 94
    .line 95
    const-string p0, "100221001"

    .line 96
    .line 97
    invoke-static {p2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p0, p1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const/16 p0, -0x3eb

    .line 106
    .line 107
    const v0, 0x7f1100f9

    .line 108
    .line 109
    .line 110
    const-string v2, "100221002"

    .line 111
    .line 112
    if-ne p1, p0, :cond_2

    .line 113
    .line 114
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1, v2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    const/16 p0, -0x3ec

    .line 123
    .line 124
    if-ne p1, p0, :cond_3

    .line 125
    .line 126
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v1, v2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-static {p2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v1, v2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
