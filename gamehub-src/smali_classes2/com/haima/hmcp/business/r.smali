.class public final Lcom/haima/hmcp/business/r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/v;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lcom/haima/hmcp/beans/i4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/haima/hmcp/listeners/n;

.field public final synthetic f:Lcom/haima/hmcp/business/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/business/e0;JLcom/haima/hmcp/beans/i4;Ljava/lang/String;Lcom/haima/hmcp/listeners/n;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcom/haima/hmcp/business/r;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/business/r;->f:Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/haima/hmcp/business/r;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lcom/haima/hmcp/business/r;->c:Lcom/haima/hmcp/beans/i4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/haima/hmcp/business/r;->e:Lcom/haima/hmcp/listeners/n;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Lcom/haima/hmcp/beans/f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/haima/hmcp/business/r;->a:B

    .line 6
    .line 7
    const v3, 0x7f1100fa

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-class v5, Lcom/haima/hmcp/beans/d0;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v7, "e0"

    .line 17
    .line 18
    iget-object v8, v0, Lcom/haima/hmcp/business/r;->e:Lcom/haima/hmcp/listeners/n;

    .line 19
    .line 20
    iget-object v9, v0, Lcom/haima/hmcp/business/r;->c:Lcom/haima/hmcp/beans/i4;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v15, ""

    .line 26
    .line 27
    iget-wide v11, v0, Lcom/haima/hmcp/business/r;->b:J

    .line 28
    .line 29
    iget-object v10, v0, Lcom/haima/hmcp/business/r;->f:Lcom/haima/hmcp/business/e0;

    .line 30
    .line 31
    const-string v13, "115"

    .line 32
    .line 33
    const-string v14, "success"

    .line 34
    .line 35
    invoke-virtual/range {v10 .. v15}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/haima/hmcp/beans/s0;

    .line 39
    .line 40
    invoke-virtual {v10, v2}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const-string v13, "12136"

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lcom/haima/hmcp/beans/s0;

    .line 52
    .line 53
    iget v1, v1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 54
    .line 55
    iput v1, v9, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, "timeframe--:getExtraConfigure---response--->"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v1, v2, Lcom/haima/hmcp/beans/f;->code:I

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    const-string v0, "12135"

    .line 89
    .line 90
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "DownFirstFrame--getExtraConfigure---14090--->"

    .line 98
    .line 99
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v10, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v1, v2, Lcom/haima/hmcp/beans/s0;->secondaryConfig:Ljava/util/HashMap;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/widgets/s;->y1(Ljava/util/HashMap;Z)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-interface {v8}, Lcom/haima/hmcp/listeners/n;->onSuccess()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "timeframe--getExtraConfigure--errorMsg-->"

    .line 120
    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v5}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v14, Lcom/haima/hmcp/beans/j4;

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v2, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    iget-object v3, v2, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 157
    .line 158
    iget v15, v2, Lcom/haima/hmcp/beans/f;->code:I

    .line 159
    .line 160
    iget-object v4, v2, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 161
    .line 162
    iget v5, v1, Lcom/haima/hmcp/business/i;->b:I

    .line 163
    .line 164
    iget-object v6, v10, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v21, v0

    .line 169
    .line 170
    move-object/from16 v18, v3

    .line 171
    .line 172
    move-object/from16 v19, v4

    .line 173
    .line 174
    move/from16 v16, v5

    .line 175
    .line 176
    move-object/from16 v20, v6

    .line 177
    .line 178
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v0, v1, Lcom/haima/hmcp/business/i;->c:I

    .line 182
    .line 183
    iput v0, v14, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 184
    .line 185
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v13, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v10, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/widgets/s;->y1(Ljava/util/HashMap;Z)V

    .line 197
    .line 198
    .line 199
    :cond_2
    iget-object v0, v2, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v8, v0}, Lcom/haima/hmcp/listeners/n;->c(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    new-instance v14, Lcom/haima/hmcp/beans/j4;

    .line 210
    .line 211
    iget v1, v2, Lcom/haima/hmcp/business/i;->b:I

    .line 212
    .line 213
    iget-object v3, v10, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 216
    .line 217
    const/16 v15, -0x3e9

    .line 218
    .line 219
    const-string v17, "-1001"

    .line 220
    .line 221
    move-object/from16 v19, v18

    .line 222
    .line 223
    move-object/from16 v21, v0

    .line 224
    .line 225
    move/from16 v16, v1

    .line 226
    .line 227
    move-object/from16 v20, v3

    .line 228
    .line 229
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, v18

    .line 233
    .line 234
    iget v1, v2, Lcom/haima/hmcp/business/i;->c:I

    .line 235
    .line 236
    iput v1, v14, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 237
    .line 238
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v13, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v10, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 246
    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    invoke-virtual {v1, v12, v11}, Lcom/haima/hmcp/widgets/s;->y1(Ljava/util/HashMap;Z)V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-interface {v8, v0}, Lcom/haima/hmcp/listeners/n;->c(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void

    .line 256
    :pswitch_0
    const-string v18, ""

    .line 257
    .line 258
    iget-wide v14, v0, Lcom/haima/hmcp/business/r;->b:J

    .line 259
    .line 260
    iget-object v13, v0, Lcom/haima/hmcp/business/r;->f:Lcom/haima/hmcp/business/e0;

    .line 261
    .line 262
    const-string v16, "108"

    .line 263
    .line 264
    const-string v17, "success"

    .line 265
    .line 266
    invoke-virtual/range {v13 .. v18}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v5}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v10, "12081"

    .line 274
    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    move-object v2, v1

    .line 278
    check-cast v2, Lcom/haima/hmcp/beans/d0;

    .line 279
    .line 280
    iget v1, v1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 281
    .line 282
    iput v1, v9, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 283
    .line 284
    const-string v1, "timeframe--:getConfigure---response--->"

    .line 285
    .line 286
    invoke-static {v6, v1}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget v1, v2, Lcom/haima/hmcp/beans/f;->code:I

    .line 305
    .line 306
    if-nez v1, :cond_5

    .line 307
    .line 308
    const-string v0, "12080"

    .line 309
    .line 310
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "DownFirstFrame--getConfigure---12080--->"

    .line 318
    .line 319
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/16 v1, 0x6c

    .line 327
    .line 328
    invoke-virtual {v13, v2, v0, v1}, Lcom/haima/hmcp/business/e0;->k0(Lcom/haima/hmcp/beans/d0;ZI)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v8}, Lcom/haima/hmcp/listeners/n;->onSuccess()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "timeframe--getConfigure--errorMsg-->"

    .line 339
    .line 340
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v2, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v5}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v14, Lcom/haima/hmcp/beans/j4;

    .line 360
    .line 361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v2, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    iget-object v3, v2, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 376
    .line 377
    iget v15, v2, Lcom/haima/hmcp/beans/f;->code:I

    .line 378
    .line 379
    iget-object v4, v2, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 380
    .line 381
    iget v5, v1, Lcom/haima/hmcp/business/i;->b:I

    .line 382
    .line 383
    iget-object v7, v13, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v21, v0

    .line 388
    .line 389
    move-object/from16 v18, v3

    .line 390
    .line 391
    move-object/from16 v19, v4

    .line 392
    .line 393
    move/from16 v16, v5

    .line 394
    .line 395
    move-object/from16 v20, v7

    .line 396
    .line 397
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget v0, v1, Lcom/haima/hmcp/business/i;->c:I

    .line 401
    .line 402
    iput v0, v14, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 403
    .line 404
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v10, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v2, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {v8, v0}, Lcom/haima/hmcp/listeners/n;->c(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v6}, Lcom/haima/hmcp/business/e0;->q0(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v2, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v1, v2, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v13, v0, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_6
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    new-instance v14, Lcom/haima/hmcp/beans/j4;

    .line 432
    .line 433
    iget v1, v2, Lcom/haima/hmcp/business/i;->b:I

    .line 434
    .line 435
    iget-object v3, v13, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, v0, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 438
    .line 439
    const/16 v15, -0x3e9

    .line 440
    .line 441
    const-string v17, "-1001"

    .line 442
    .line 443
    move-object/from16 v19, v18

    .line 444
    .line 445
    move-object/from16 v21, v0

    .line 446
    .line 447
    move/from16 v16, v1

    .line 448
    .line 449
    move-object/from16 v20, v3

    .line 450
    .line 451
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, v18

    .line 455
    .line 456
    iget v1, v2, Lcom/haima/hmcp/business/i;->c:I

    .line 457
    .line 458
    iput v1, v14, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 459
    .line 460
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v10, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v8, v0}, Lcom/haima/hmcp/listeners/n;->c(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v6}, Lcom/haima/hmcp/business/e0;->q0(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const v0, 0x7f1100e2

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "100108004"

    .line 481
    .line 482
    invoke-virtual {v13, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_1
    return-void

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-byte v0, v1, Lcom/haima/hmcp/business/r;->a:B

    .line 8
    .line 9
    iget-object v8, v1, Lcom/haima/hmcp/business/r;->e:Lcom/haima/hmcp/listeners/n;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const-class v5, Lcom/haima/hmcp/beans/d0;

    .line 14
    .line 15
    const-string v6, ":"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v6, v4}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    iget-wide v10, v1, Lcom/haima/hmcp/business/r;->b:J

    .line 25
    .line 26
    iget-object v9, v1, Lcom/haima/hmcp/business/r;->f:Lcom/haima/hmcp/business/e0;

    .line 27
    .line 28
    const-string v12, "115"

    .line 29
    .line 30
    const-string v13, "fail"

    .line 31
    .line 32
    invoke-virtual/range {v9 .. v14}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v5}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    new-instance v0, Lcom/haima/hmcp/beans/j4;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v2, v10, Lcom/haima/hmcp/business/i;->b:I

    .line 46
    .line 47
    iget-object v6, v9, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v1, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    move/from16 v1, p1

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v1, v10, Lcom/haima/hmcp/business/i;->c:I

    .line 59
    .line 60
    iput v1, v0, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 61
    .line 62
    const-string v1, "12136"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v9, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/widgets/s;->y1(Ljava/util/HashMap;Z)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-interface {v8, v4}, Lcom/haima/hmcp/listeners/n;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    invoke-static {v2, v6, v4}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    iget-wide v10, v1, Lcom/haima/hmcp/business/r;->b:J

    .line 89
    .line 90
    iget-object v9, v1, Lcom/haima/hmcp/business/r;->f:Lcom/haima/hmcp/business/e0;

    .line 91
    .line 92
    const-string v12, "108"

    .line 93
    .line 94
    const-string v13, "fail"

    .line 95
    .line 96
    invoke-virtual/range {v9 .. v14}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v10, v1, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string v6, "100108001"

    .line 106
    .line 107
    const v7, 0x7f1100f8

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    new-instance v0, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    const/16 v11, -0x3e8

    .line 118
    .line 119
    const-string/jumbo v12, "volleyMessage"

    .line 120
    .line 121
    .line 122
    const-string v13, "message"

    .line 123
    .line 124
    if-ne v2, v11, :cond_1

    .line 125
    .line 126
    const v11, 0x7f110100

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-static {v11}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v11, "100108004"

    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v9, v11, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const/16 v11, -0x3ea

    .line 152
    .line 153
    if-ne v2, v11, :cond_2

    .line 154
    .line 155
    invoke-static {v7}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v9, v6, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const/16 v11, -0x3eb

    .line 174
    .line 175
    const-string v14, "100108002"

    .line 176
    .line 177
    const v15, 0x7f1100f9

    .line 178
    .line 179
    .line 180
    if-ne v2, v11, :cond_3

    .line 181
    .line 182
    :try_start_1
    invoke-static {v15}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v11, "startTime"

    .line 193
    .line 194
    iget-wide v12, v1, Lcom/haima/hmcp/business/r;->b:J

    .line 195
    .line 196
    invoke-virtual {v0, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v11, "errorTime"

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    invoke-virtual {v0, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v9, v14, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    invoke-static {v15}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v9, v14, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :goto_0
    const-string v11, "e0"

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v9, v6, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    invoke-static {v7}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v9, v6, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual {v9, v5}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    new-instance v0, Lcom/haima/hmcp/beans/j4;

    .line 263
    .line 264
    invoke-static {v2, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget v2, v11, Lcom/haima/hmcp/business/i;->b:I

    .line 269
    .line 270
    iget-object v6, v9, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v7, v1, Lcom/haima/hmcp/business/r;->d:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v5, p2

    .line 275
    .line 276
    move/from16 v1, p1

    .line 277
    .line 278
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget v1, v11, Lcom/haima/hmcp/business/i;->c:I

    .line 282
    .line 283
    iput v1, v0, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 284
    .line 285
    const-string v1, "12081"

    .line 286
    .line 287
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v8, v4}, Lcom/haima/hmcp/listeners/n;->c(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v10}, Lcom/haima/hmcp/business/e0;->q0(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
