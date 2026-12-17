.class public final Lcom/haima/hmcp/business/v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/v;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Lcom/haima/hmcp/business/e0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/e0;JIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/business/v;->e:Lcom/haima/hmcp/business/e0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/haima/hmcp/business/v;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/haima/hmcp/business/v;->b:Z

    .line 9
    .line 10
    iput-byte p5, p0, Lcom/haima/hmcp/business/v;->c:B

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/haima/hmcp/business/v;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Lcom/haima/hmcp/beans/f;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v7, ""

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/haima/hmcp/business/v;->a:J

    .line 8
    .line 9
    iget-object v2, v0, Lcom/haima/hmcp/business/v;->e:Lcom/haima/hmcp/business/e0;

    .line 10
    .line 11
    const-string v5, "201"

    .line 12
    .line 13
    const-string v6, "success"

    .line 14
    .line 15
    invoke-virtual/range {v2 .. v7}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v3, Lcom/haima/hmcp/beans/i1;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcom/haima/hmcp/beans/h4;

    .line 25
    .line 26
    iget v6, v3, Lcom/haima/hmcp/business/i;->b:I

    .line 27
    .line 28
    iget-boolean v7, v0, Lcom/haima/hmcp/business/v;->b:Z

    .line 29
    .line 30
    iget-byte v8, v0, Lcom/haima/hmcp/business/v;->c:B

    .line 31
    .line 32
    const/16 v5, 0xc8

    .line 33
    .line 34
    const-string v9, "200"

    .line 35
    .line 36
    const-string v10, ""

    .line 37
    .line 38
    const-string v11, ""

    .line 39
    .line 40
    invoke-direct/range {v4 .. v11}, Lcom/haima/hmcp/beans/h4;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0xc9

    .line 45
    .line 46
    const-string v7, "12075"

    .line 47
    .line 48
    iget-byte v8, v0, Lcom/haima/hmcp/business/v;->c:B

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    const-string v10, "e0"

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    move-object v11, v1

    .line 56
    check-cast v11, Lcom/haima/hmcp/beans/i1;

    .line 57
    .line 58
    invoke-static {v11}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const-string v13, "timeframe--getCloudService--response-->status = "

    .line 63
    .line 64
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {v10, v12}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v12, v11, Lcom/haima/hmcp/beans/f;->code:I

    .line 72
    .line 73
    if-nez v12, :cond_5

    .line 74
    .line 75
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    iput-boolean v5, v3, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 81
    .line 82
    :cond_0
    iget-object v3, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-object v6, v11, Lcom/haima/hmcp/beans/i1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    iget-object v6, v6, Lcom/haima/hmcp/beans/x0;->gsmUsbNatData:Lcom/haima/hmcp/beans/y0;

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Lcom/haima/hmcp/widgets/s;->U(Lcom/haima/hmcp/beans/y0;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const-string v3, "cloudPlayInfo"

    .line 96
    .line 97
    const-string v6, "isGetCloudServiceSuccess true"

    .line 98
    .line 99
    invoke-static {v3, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v1, v1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 103
    .line 104
    iput v1, v4, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 105
    .line 106
    const-string v1, "12074"

    .line 107
    .line 108
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v1, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    const-string v1, "timeframe--mSaasListener===opType ==>>"

    .line 120
    .line 121
    invoke-static {v8, v1, v10}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 125
    .line 126
    iget-object v14, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v15, v11, Lcom/haima/hmcp/beans/i1;->resultId:Ljava/lang/String;

    .line 129
    .line 130
    iget-byte v13, v0, Lcom/haima/hmcp/business/v;->c:B

    .line 131
    .line 132
    iget-boolean v1, v0, Lcom/haima/hmcp/business/v;->d:Z

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    invoke-virtual/range {v12 .. v17}, Lcom/haima/hmcp/widgets/s;->x1(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, v0, Lcom/haima/hmcp/business/v;->b:Z

    .line 142
    .line 143
    if-eq v0, v5, :cond_a

    .line 144
    .line 145
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->gsmAddressInfo:Lcom/haima/hmcp/beans/x0;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    new-instance v0, Lcom/haima/hmcp/beans/j3;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/haima/hmcp/beans/j3;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/x0;->getGsmUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, v0, Lcom/haima/hmcp/beans/j3;->gsmUrl:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/haima/hmcp/business/e0;->m0(Lcom/haima/hmcp/beans/j3;Lcom/haima/hmcp/beans/x0;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/x0;->getResolutionInfo()Lcom/haima/hmcp/beans/x0$a;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v3, Lcom/haima/hmcp/beans/c5;

    .line 168
    .line 169
    invoke-direct {v3}, Lcom/haima/hmcp/beans/c5;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, v3, Lcom/haima/hmcp/beans/c5;->resolution:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v3, v0, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/x0$a;->getResolution()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Lcom/haima/hmcp/beans/j3;->resolution:Ljava/lang/String;

    .line 185
    .line 186
    const-string v1, "WEBRTC"

    .line 187
    .line 188
    iput-object v1, v0, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v0, v11, Lcom/haima/hmcp/beans/i1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 191
    .line 192
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 193
    .line 194
    invoke-virtual {v1, v9, v0}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 199
    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    iget-object v1, v1, Lcom/haima/hmcp/beans/j3;->videoUrl:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_3

    .line 209
    .line 210
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/haima/hmcp/beans/j3;->audioUrl:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/haima/hmcp/beans/j3;->inputUrl:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_3

    .line 229
    .line 230
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 231
    .line 232
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 233
    .line 234
    invoke-virtual {v0, v9, v1}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->wWebRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 239
    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    iget-object v1, v1, Lcom/haima/hmcp/beans/z5;->coTurnUrl:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_4

    .line 249
    .line 250
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->wWebRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/haima/hmcp/beans/z5;->signalUrl:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_4

    .line 259
    .line 260
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->wWebRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/haima/hmcp/beans/z5;->roomId:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_4

    .line 269
    .line 270
    iget-object v0, v11, Lcom/haima/hmcp/beans/i1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 271
    .line 272
    iget-object v1, v11, Lcom/haima/hmcp/beans/i1;->wWebRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 273
    .line 274
    iput-object v1, v0, Lcom/haima/hmcp/beans/j3;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 275
    .line 276
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 277
    .line 278
    invoke-virtual {v1, v9, v0}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    iget-object v1, v2, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v3, "getCloudService Success opType : "

    .line 287
    .line 288
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, " confirm : "

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->k3(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v0, "syncRefresh = true, but addressInfo = null;"

    .line 310
    .line 311
    invoke-static {v10, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    const/16 v0, 0x4e9e

    .line 316
    .line 317
    if-ne v12, v0, :cond_6

    .line 318
    .line 319
    const-string v0, "200211016"

    .line 320
    .line 321
    iget-object v1, v11, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    const-string v0, ""

    .line 330
    .line 331
    iput-object v0, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v1, v2, Lb9;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Landroid/content/Context;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v3, "HMCP_CID_VALUE"

    .line 342
    .line 343
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v1, "common code: "

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget v1, v11, Lcom/haima/hmcp/beans/f;->code:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v7, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v11, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v1, v11, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v3, v11, Lcom/haima/hmcp/beans/i1;->stateChangeReason:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v0, v1, v3}, Lcom/haima/hmcp/business/e0;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v1, 0x3

    .line 376
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_6
    iget-object v0, v11, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v0, v4, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, v11, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v0, v4, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 391
    .line 392
    iget v0, v3, Lcom/haima/hmcp/business/i;->c:I

    .line 393
    .line 394
    iput v0, v4, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 395
    .line 396
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v7, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    if-ne v8, v9, :cond_7

    .line 404
    .line 405
    invoke-virtual {v2, v6, v5}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_7
    iget-object v0, v11, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v1, v11, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v0, "timeframe--getCloudService-->error"

    .line 417
    .line 418
    invoke-static {v10, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 422
    .line 423
    if-eqz v0, :cond_a

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/haima/hmcp/business/c1;->T()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_8
    const-string v0, "-1001"

    .line 430
    .line 431
    iput-object v0, v4, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 432
    .line 433
    const-string v0, "result is null"

    .line 434
    .line 435
    iput-object v0, v4, Lcom/haima/hmcp/beans/w3;->errorMsg:Ljava/lang/String;

    .line 436
    .line 437
    iget v0, v3, Lcom/haima/hmcp/business/i;->c:I

    .line 438
    .line 439
    iput v0, v4, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 440
    .line 441
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v7, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "timeframe--getCloudService--result--> null"

    .line 449
    .line 450
    invoke-static {v10, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    if-ne v8, v9, :cond_9

    .line 454
    .line 455
    invoke-virtual {v2, v6, v5}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_9
    const v0, 0x7f1100fa

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v1, "100201003"

    .line 467
    .line 468
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v2, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 472
    .line 473
    if-eqz v0, :cond_a

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/haima/hmcp/business/c1;->T()V

    .line 476
    .line 477
    .line 478
    :cond_a
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 10

    .line 1
    const-class v0, Lcom/haima/hmcp/beans/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/v;->e:Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Lcom/haima/hmcp/beans/h4;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-static {p1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget v4, v0, Lcom/haima/hmcp/business/i;->b:I

    .line 18
    .line 19
    iget-boolean v5, p0, Lcom/haima/hmcp/business/v;->b:Z

    .line 20
    .line 21
    iget-byte v6, p0, Lcom/haima/hmcp/business/v;->c:B

    .line 22
    .line 23
    move-object v9, p2

    .line 24
    move v3, p1

    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v2 .. v9}, Lcom/haima/hmcp/beans/h4;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p2, v0, Lcom/haima/hmcp/business/i;->c:I

    .line 30
    .line 31
    iput p2, v2, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 32
    .line 33
    const-string p2, "12075"

    .line 34
    .line 35
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ":"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-wide v2, p0, Lcom/haima/hmcp/business/v;->a:J

    .line 63
    .line 64
    const-string v4, "201"

    .line 65
    .line 66
    const-string v5, "fail"

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "getCloudService-->onError"

    .line 72
    .line 73
    const-string v0, "e0"

    .line 74
    .line 75
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-byte p0, p0, Lcom/haima/hmcp/business/v;->c:B

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    const/4 v2, 0x0

    .line 82
    if-ne p0, p2, :cond_0

    .line 83
    .line 84
    const-string p0, "getCloudService-->onError, switchResolution : failed"

    .line 85
    .line 86
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p2, "errorCode = "

    .line 92
    .line 93
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, " errorMessage = "

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "12092"

    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 p0, 0xc9

    .line 117
    .line 118
    invoke-virtual {v1, p0, v2}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    iget-object p0, v1, Lb9;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/haima/hmcp/listeners/f;

    .line 125
    .line 126
    const p2, 0x7f110107

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p0, p2, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 p0, -0x3e8

    .line 137
    .line 138
    if-ne p1, p0, :cond_1

    .line 139
    .line 140
    const p0, 0x7f110100

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "100201004"

    .line 148
    .line 149
    invoke-virtual {v1, p1, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    const/16 p0, -0x3ea

    .line 154
    .line 155
    const-string p2, "100201001"

    .line 156
    .line 157
    const v0, 0x7f1100f8

    .line 158
    .line 159
    .line 160
    if-ne p1, p0, :cond_2

    .line 161
    .line 162
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1, p2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    const/16 p0, -0x3eb

    .line 171
    .line 172
    if-ne p1, p0, :cond_3

    .line 173
    .line 174
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v1, p2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const/16 p0, -0x3ec

    .line 183
    .line 184
    const-string p2, "100201002"

    .line 185
    .line 186
    if-ne p1, p0, :cond_4

    .line 187
    .line 188
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v1, p2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    const p0, 0x7f1100f9

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v1, p2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    iget-object p0, v1, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 207
    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/haima/hmcp/business/c1;->T()V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
.end method
