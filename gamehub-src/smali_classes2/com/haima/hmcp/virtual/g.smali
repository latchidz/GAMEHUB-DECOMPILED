.class public final Lcom/haima/hmcp/virtual/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final m:Ljava/lang/String;

.field public static n:F

.field public static o:Z

.field public static p:Lcom/haima/hmcp/virtual/g;

.field public static q:Landroid/graphics/Point;

.field public static r:I

.field public static s:I

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static w:Z


# instance fields
.field public a:Lcom/haima/hmcp/virtual/bean/c;

.field public b:Lcom/haima/hmcp/virtual/bean/c$a;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Ljava/util/concurrent/ThreadPoolExecutor;

.field public k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/haima/hmcp/virtual/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/haima/hmcp/virtual/g;->o:Z

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Point;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/haima/hmcp/virtual/g;->q:Landroid/graphics/Point;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Landroid/content/Context;Lcom/haima/hmcp/virtual/views/b;I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_14

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/haima/hmcp/virtual/bean/d;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    const/4 v1, 0x0

    .line 33
    :goto_1
    move-object v5, p2

    .line 34
    move v6, p3

    .line 35
    goto/16 :goto_f

    .line 36
    .line 37
    :pswitch_1
    new-instance v1, Lcom/haima/hmcp/virtual/views/x;

    .line 38
    .line 39
    invoke-direct {v1, v3, p1, p2, p3}, Lcom/haima/hmcp/virtual/views/x;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    new-instance v1, Lcom/haima/hmcp/virtual/views/y;

    .line 44
    .line 45
    invoke-direct {v1, v3, p1, p2, p3}, Lcom/haima/hmcp/virtual/views/y;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_3
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getCrossPicRockerDirection()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getCrossPicRockerDirectionUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v1, v5}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v5, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string v1, "ROCKER_DIRECTION_TAG indicatorOk is false"

    .line 66
    .line 67
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    move v6, p3

    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUp()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUpUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v1, v6}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUp()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUpUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v1, v6}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    move v1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v1, v2

    .line 104
    :goto_2
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedLeft()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedLeftUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v6, v7}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedLeft()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedLeftUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v6, v7}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    move v6, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v6, v2

    .line 135
    :goto_3
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedDown()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedDownUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v7, v8}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedDown()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedDownUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v7, v8}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    move v7, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move v7, v2

    .line 166
    :goto_4
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedRight()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedRightUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v8, v9}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedRight()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedRightUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v8, v9}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_5

    .line 193
    .line 194
    move v8, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    move v8, v2

    .line 197
    :goto_5
    if-eqz v1, :cond_6

    .line 198
    .line 199
    if-eqz v6, :cond_6

    .line 200
    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    const-string v1, "ROCKER_DIRECTION_TAG case all"

    .line 206
    .line 207
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_6
    if-nez v1, :cond_8

    .line 212
    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    if-nez v7, :cond_8

    .line 216
    .line 217
    if-eqz v8, :cond_7

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move v1, v2

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    :goto_6
    move v1, v4

    .line 223
    :goto_7
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelected()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUrl()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v6, v7}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselected()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v6, v7}, Lcom/haima/hmcp/virtual/g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    move v6, v4

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move v6, v2

    .line 254
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v8, "ROCKER_DIRECTION_TAG case single anyCrossConfigured="

    .line 257
    .line 258
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v8, " genericSelectedOk="

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v5, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    if-eqz v1, :cond_0

    .line 280
    .line 281
    if-eqz v6, :cond_0

    .line 282
    .line 283
    :goto_9
    const-string v1, "ROCKER_DIRECTION_TAG isNewCloudDirectionStyle"

    .line 284
    .line 285
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lcom/haima/hmcp/virtual/views/s;

    .line 289
    .line 290
    const/4 v7, 0x1

    .line 291
    move-object v4, p1

    .line 292
    move-object v5, p2

    .line 293
    move v6, p3

    .line 294
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/virtual/views/s;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;IZ)V

    .line 295
    .line 296
    .line 297
    :goto_a
    move-object v1, v2

    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :goto_b
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedMD5()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedMD5()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getCrossPicRockerDirectionMD5()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUrl()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUrl()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getCrossPicRockerDirectionUrl()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result p3

    .line 328
    if-nez p3, :cond_a

    .line 329
    .line 330
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result p3

    .line 334
    if-nez p3, :cond_a

    .line 335
    .line 336
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    if-nez p3, :cond_a

    .line 341
    .line 342
    move p3, v4

    .line 343
    goto :goto_c

    .line 344
    :cond_a
    move p3, v2

    .line 345
    :goto_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_b

    .line 350
    .line 351
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_b

    .line 356
    .line 357
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_b

    .line 362
    .line 363
    move v2, v4

    .line 364
    :cond_b
    if-nez p3, :cond_d

    .line 365
    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_c
    const-string p3, "ROCKER_DIRECTION_TAG isDirectionStyle"

    .line 370
    .line 371
    invoke-static {v5, p3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lcom/haima/hmcp/virtual/views/y;

    .line 375
    .line 376
    invoke-direct {v1, v3, p1, p2, v6}, Lcom/haima/hmcp/virtual/views/y;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V

    .line 377
    .line 378
    .line 379
    move-object v5, p2

    .line 380
    goto/16 :goto_f

    .line 381
    .line 382
    :cond_d
    :goto_d
    const-string p3, "ROCKER_DIRECTION_TAG isCloudDirectionStyle"

    .line 383
    .line 384
    invoke-static {v5, p3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lcom/haima/hmcp/virtual/views/s;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    move-object v4, p1

    .line 391
    move-object v5, p2

    .line 392
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/virtual/views/s;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;IZ)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :pswitch_4
    move-object v5, p2

    .line 397
    move v6, p3

    .line 398
    new-instance v1, Lcom/haima/hmcp/virtual/views/l;

    .line 399
    .line 400
    invoke-direct {v1, v3, p1, v5, v6}, Lcom/haima/hmcp/virtual/views/d;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V

    .line 401
    .line 402
    .line 403
    new-instance p2, Lcom/haima/hmcp/virtual/a;

    .line 404
    .line 405
    invoke-direct {p2}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object p2, v1, Lcom/haima/hmcp/virtual/views/l;->B:Lcom/haima/hmcp/virtual/a;

    .line 409
    .line 410
    new-instance p2, Lcom/haima/hmcp/virtual/a;

    .line 411
    .line 412
    invoke-direct {p2}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object p2, v1, Lcom/haima/hmcp/virtual/views/l;->C:Lcom/haima/hmcp/virtual/a;

    .line 416
    .line 417
    iget-boolean p2, v1, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 418
    .line 419
    if-nez p2, :cond_e

    .line 420
    .line 421
    goto/16 :goto_f

    .line 422
    .line 423
    :cond_e
    iget-object p2, v1, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 424
    .line 425
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 426
    .line 427
    .line 428
    move-result p3

    .line 429
    iget v3, v1, Lcom/haima/hmcp/virtual/views/d;->p:I

    .line 430
    .line 431
    iget-object v7, v1, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v3, p3, v7}, Lcom/haima/hmcp/virtual/h;->f(IILjava/lang/String;)[I

    .line 434
    .line 435
    .line 436
    move-result-object p3

    .line 437
    iput-object p3, v1, Lcom/haima/hmcp/virtual/views/l;->H:[I

    .line 438
    .line 439
    aget p3, p3, v2

    .line 440
    .line 441
    const v3, 0x7f0e0044

    .line 442
    .line 443
    .line 444
    if-eq p3, v3, :cond_f

    .line 445
    .line 446
    const v3, 0x7f0e0042

    .line 447
    .line 448
    .line 449
    if-eq p3, v3, :cond_f

    .line 450
    .line 451
    const v3, 0x7f0e002c

    .line 452
    .line 453
    .line 454
    if-eq p3, v3, :cond_f

    .line 455
    .line 456
    const v3, 0x7f0e002a

    .line 457
    .line 458
    .line 459
    if-eq p3, v3, :cond_f

    .line 460
    .line 461
    move p3, v4

    .line 462
    goto :goto_e

    .line 463
    :cond_f
    move p3, v2

    .line 464
    :goto_e
    iput-boolean p3, v1, Lcom/haima/hmcp/virtual/views/l;->D:Z

    .line 465
    .line 466
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 467
    .line 468
    .line 469
    move-result p3

    .line 470
    const/16 v3, 0x8

    .line 471
    .line 472
    if-lt p3, v3, :cond_10

    .line 473
    .line 474
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    const/16 p3, 0xa

    .line 479
    .line 480
    if-gt p2, p3, :cond_10

    .line 481
    .line 482
    iput-boolean v4, v1, Lcom/haima/hmcp/virtual/views/l;->E:Z

    .line 483
    .line 484
    iput-boolean v2, v1, Lcom/haima/hmcp/virtual/views/l;->D:Z

    .line 485
    .line 486
    :cond_10
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/views/l;->l()V

    .line 487
    .line 488
    .line 489
    goto :goto_f

    .line 490
    :pswitch_5
    move-object v5, p2

    .line 491
    move v6, p3

    .line 492
    new-instance v1, Lcom/haima/hmcp/virtual/views/m;

    .line 493
    .line 494
    invoke-direct {v1, v3, p1, v5, v6}, Lcom/haima/hmcp/virtual/views/d;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V

    .line 495
    .line 496
    .line 497
    new-instance p2, Lcom/haima/hmcp/virtual/a;

    .line 498
    .line 499
    invoke-direct {p2}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object p2, v1, Lcom/haima/hmcp/virtual/views/m;->B:Lcom/haima/hmcp/virtual/a;

    .line 503
    .line 504
    new-instance p2, Lcom/haima/hmcp/virtual/a;

    .line 505
    .line 506
    invoke-direct {p2}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object p2, v1, Lcom/haima/hmcp/virtual/views/m;->C:Lcom/haima/hmcp/virtual/a;

    .line 510
    .line 511
    const/high16 p2, 0x3f800000    # 1.0f

    .line 512
    .line 513
    iput p2, v1, Lcom/haima/hmcp/virtual/views/m;->G:F

    .line 514
    .line 515
    iget-boolean p2, v1, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 516
    .line 517
    if-nez p2, :cond_11

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_11
    iput-boolean v2, v1, Lcom/haima/hmcp/virtual/views/m;->D:Z

    .line 521
    .line 522
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getSensitivity()Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    new-instance p3, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v2, "HmVirtualCheckBox init sens  = "

    .line 529
    .line 530
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p3

    .line 540
    iget-object v2, v1, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v2, p3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    if-eqz p2, :cond_12

    .line 546
    .line 547
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result p3

    .line 551
    const/4 v2, 0x0

    .line 552
    cmpl-float p3, p3, v2

    .line 553
    .line 554
    if-ltz p3, :cond_12

    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result p2

    .line 560
    iput p2, v1, Lcom/haima/hmcp/virtual/views/m;->G:F

    .line 561
    .line 562
    :cond_12
    iget-boolean p2, v3, Lcom/haima/hmcp/virtual/bean/d;->sensitivityFnBtnChecked:Z

    .line 563
    .line 564
    invoke-virtual {v1, p2}, Lcom/haima/hmcp/virtual/views/m;->m(Z)V

    .line 565
    .line 566
    .line 567
    const p2, 0x7f0e0006

    .line 568
    .line 569
    .line 570
    const p3, 0x7f0e0007

    .line 571
    .line 572
    .line 573
    filled-new-array {p2, p3}, [I

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    iput-object p2, v1, Lcom/haima/hmcp/virtual/views/m;->F:[I

    .line 578
    .line 579
    iput-boolean v4, v1, Lcom/haima/hmcp/virtual/views/m;->E:Z

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/views/m;->l()V

    .line 582
    .line 583
    .line 584
    :goto_f
    if-eqz v1, :cond_13

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_13
    move-object p2, v5

    .line 590
    move p3, v6

    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :cond_14
    return-object v0

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :try_start_0
    const-string v1, "MD5"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    add-int/lit16 v4, v3, 0x2000

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 47
    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    array-length v3, p0

    .line 65
    :goto_1
    if-ge v2, v3, :cond_3

    .line 66
    .line 67
    aget-byte v4, p0, v2

    .line 68
    .line 69
    and-int/lit16 v4, v4, 0xff

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x2

    .line 80
    if-ge v5, v6, :cond_2

    .line 81
    .line 82
    const/16 v5, 0x30

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-object p0

    .line 98
    :goto_2
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 99
    .line 100
    const-string v2, "generateMD5ByData: MD5 not available"

    .line 101
    .line 102
    invoke-static {p0, v1, v2}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static declared-synchronized d()Lcom/haima/hmcp/virtual/g;
    .locals 3

    .line 1
    const-class v0, Lcom/haima/hmcp/virtual/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/haima/hmcp/virtual/g;->p:Lcom/haima/hmcp/virtual/g;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/haima/hmcp/virtual/g;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lcom/haima/hmcp/virtual/g;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    iput-object v2, v1, Lcom/haima/hmcp/virtual/g;->f:Ljava/lang/String;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v2, v1, Lcom/haima/hmcp/virtual/g;->g:F

    .line 27
    .line 28
    iput v2, v1, Lcom/haima/hmcp/virtual/g;->h:F

    .line 29
    .line 30
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/haima/hmcp/virtual/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, v1, Lcom/haima/hmcp/virtual/g;->l:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/g;->r()V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/haima/hmcp/virtual/g;->p:Lcom/haima/hmcp/virtual/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getBitmapFromLocal failed: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string p0, "getBitmapFromLocal failed:name is empty"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "getBitmapFromLocal failed:context is null"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "HmVirPicsCache"

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v4, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, " targetFile is not exists"

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_2
    new-instance p0, Ljava/io/BufferedReader;

    .line 93
    .line 94
    new-instance v5, Ljava/io/FileReader;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, " base64Data is empty"

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    const/4 v3, 0x2

    .line 154
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    array-length v3, p0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {p0, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    return-object p0

    .line 165
    :goto_1
    invoke-static {v1, p1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static m(Lcom/haima/hmcp/virtual/bean/c;)V
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "processDrawer: data is null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "processDrawer: config is null"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/haima/hmcp/virtual/bean/c$a;->drawerSelectedBorderColor:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/haima/hmcp/virtual/bean/c$a;->drawerList:Ljava/util/List;

    .line 28
    .line 29
    sget-object v2, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "processDrawer: drawerList size = "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v5, v4

    .line 47
    :goto_0
    invoke-static {v5, v2, v3}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_10

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/c;->getKeyboard()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "processDrawer: keyboardList size = "

    .line 67
    .line 68
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :cond_4
    invoke-static {v4, v2, v3}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_f

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_d

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/haima/hmcp/virtual/bean/d;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerId()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v7, "processDrawer: processing drawer with id = "

    .line 122
    .line 123
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_b

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/haima/hmcp/virtual/bean/d;

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/4 v9, 0x6

    .line 167
    if-eq v8, v9, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const/4 v9, 0x7

    .line 174
    if-ne v8, v9, :cond_9

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-virtual {v7}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerId()Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v8, :cond_a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    cmp-long v9, v9, v11

    .line 193
    .line 194
    if-nez v9, :cond_8

    .line 195
    .line 196
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    sget-object v7, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v10, "processDrawer: matched keyboard with drawerId = "

    .line 204
    .line 205
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v7, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_6

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_c

    .line 230
    .line 231
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6}, Lcom/haima/hmcp/virtual/bean/d;->setDrawerList(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_c
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/virtual/bean/d;->setDrawerSelectedBorderColor(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    sget-object v6, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v7, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v8, "processDrawer: added "

    .line 262
    .line 263
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v8, " keyboards to drawer "

    .line 274
    .line 275
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v6, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p0, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v4, "processDrawer: removed matched keyboards from keyboardList, remaining size = "

    .line 297
    .line 298
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v6, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 324
    .line 325
    const-string v0, "processDrawer: drawerList is empty after processing"

    .line 326
    .line 327
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_e
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v2, "processDrawer: added drawerList to keyboardList, final keyboardList size = "

    .line 339
    .line 340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_f
    :goto_4
    const-string p0, "processDrawer: keyboardList is empty or null"

    .line 359
    .line 360
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_10
    :goto_5
    const-string p0, "processDrawer: drawerList is empty or null"

    .line 365
    .line 366
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public static t(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "updateTransparency  "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput p0, Lcom/haima/hmcp/virtual/g;->n:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    cmpg-float v0, p0, v0

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    const p0, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    sput p0, Lcom/haima/hmcp/virtual/g;->n:F

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float p0, p0, v0

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    sput v0, Lcom/haima/hmcp/virtual/g;->n:F

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static u(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/virtual/g;->q:Landroid/graphics/Point;

    .line 7
    .line 8
    sput p0, Lcom/haima/hmcp/virtual/g;->r:I

    .line 9
    .line 10
    sput p1, Lcom/haima/hmcp/virtual/g;->s:I

    .line 11
    .line 12
    const-string v0, "updateContainerWH;"

    .line 13
    .line 14
    const-string v1, ";"

    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget p1, Lcom/haima/hmcp/virtual/g;->r:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/haima/hmcp/virtual/g;->s:I

    .line 29
    .line 30
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string v0, "getBitmapByBase64Data succeed and "

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x2

    .line 39
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    array-length p1, p0

    .line 44
    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/haima/hmcp/virtual/g;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v2, p0

    .line 57
    move v3, v4

    .line 58
    :goto_0
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, " isFromLocal :"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p3, p4, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-object v2

    .line 91
    :cond_4
    :goto_1
    const-string p0, "getBitmapByBase64Data failed:params is invalid"

    .line 92
    .line 93
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p2, "getBitmapByBase64Data failed:"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1, v1}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public final g(Landroid/content/Context;I)Lcom/haima/hmcp/virtual/bean/d;
    .locals 7

    .line 1
    const-string v0, "getFnBtnsFromLocal: no fnBtns data found in SharedPreferences for key="

    .line 2
    .line 3
    const-string v1, "getFnBtnsFromLocal: loading fnBtns json from key="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "getFnBtnsFromLocal: context is null"

    .line 11
    .line 12
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne p2, v5, :cond_1

    .line 23
    .line 24
    move v4, v5

    .line 25
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const-string p0, "_FnBtnsFromKeyboard"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    const-string p0, "_FnBtnsFromXbox"

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v4, ""

    .line 53
    .line 54
    invoke-interface {p1, p0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_7

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ", json="

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-class p0, Lcom/haima/hmcp/virtual/bean/d;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_6

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/haima/hmcp/virtual/bean/d;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    const/4 v1, -0x2

    .line 126
    if-ne v0, v1, :cond_4

    .line 127
    .line 128
    const-string p0, "getFnBtnsFromLocal: found xbox sensitivity button"

    .line 129
    .line 130
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_4
    if-ne p2, v5, :cond_3

    .line 135
    .line 136
    const/4 v1, -0x1

    .line 137
    if-ne v0, v1, :cond_3

    .line 138
    .line 139
    const-string p0, "getFnBtnsFromLocal: found keyboard sensitivity button"

    .line 140
    .line 141
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_5
    return-object v2

    .line 146
    :cond_6
    const-string p0, "getFnBtnsFromLocal: fnBtnsList is empty or null"

    .line 147
    .line 148
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string p2, "getFnBtnsFromLocal error: "

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, p1, v3}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/g;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/c;->getKeyboard()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/c;->getXbox()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "_0"

    .line 15
    .line 16
    invoke-static {v2, v6}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-boolean v7, v0, Lcom/haima/hmcp/virtual/g;->i:Z

    .line 21
    .line 22
    const-string v8, "_Large"

    .line 23
    .line 24
    const-string v9, ""

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    move-object v7, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v7, v9

    .line 31
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-class v11, Lcom/haima/hmcp/virtual/bean/d;

    .line 47
    .line 48
    if-nez v7, :cond_13

    .line 49
    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v12, "loadLocalXbox="

    .line 53
    .line 54
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v3, v7}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v11, v6}, Lcom/haima/hmcp/fastjson/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v0, Lcom/haima/hmcp/virtual/g;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v4}, Lcom/haima/hmcp/virtual/g;->g(Landroid/content/Context;I)Lcom/haima/hmcp/virtual/bean/d;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget-object v6, v0, Lcom/haima/hmcp/virtual/g;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v3, v0, Lcom/haima/hmcp/virtual/g;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v3, :cond_13

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_13

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/haima/hmcp/virtual/bean/d;

    .line 111
    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v7, v7, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v6}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v7}, Lcom/haima/hmcp/virtual/bean/c;->getXbox()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v7}, Lcom/haima/hmcp/virtual/bean/c;->getKeyboard()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    packed-switch v12, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    :pswitch_0
    move-object/from16 v19, v3

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :pswitch_1
    if-eqz v13, :cond_5

    .line 144
    .line 145
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v6}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-gtz v7, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_5

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lcom/haima/hmcp/virtual/bean/d;

    .line 174
    .line 175
    if-eqz v13, :cond_8

    .line 176
    .line 177
    invoke-virtual {v13}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eq v14, v7, :cond_9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    invoke-virtual {v13}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v6}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-eqz v14, :cond_b

    .line 193
    .line 194
    if-eqz v15, :cond_b

    .line 195
    .line 196
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_b

    .line 201
    .line 202
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_b

    .line 207
    .line 208
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eq v4, v10, :cond_a

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    const/4 v4, 0x0

    .line 222
    :goto_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-ge v4, v10, :cond_11

    .line 227
    .line 228
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 233
    .line 234
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    check-cast v18, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 239
    .line 240
    if-eqz v10, :cond_b

    .line 241
    .line 242
    if-nez v18, :cond_c

    .line 243
    .line 244
    :cond_b
    :goto_5
    move-object/from16 v19, v3

    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_c
    move-object/from16 v19, v3

    .line 249
    .line 250
    invoke-static/range {v17 .. v17}, Lnu60;->D(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    move/from16 v20, v4

    .line 257
    .line 258
    move/from16 v4, v17

    .line 259
    .line 260
    if-eq v3, v4, :cond_e

    .line 261
    .line 262
    const/4 v4, 0x2

    .line 263
    if-eq v3, v4, :cond_d

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual/range {v18 .. v18}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_12

    .line 279
    .line 280
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual/range {v18 .. v18}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eq v3, v4, :cond_10

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_e
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual/range {v18 .. v18}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eq v3, v4, :cond_10

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    move/from16 v20, v4

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual/range {v18 .. v18}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_10

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_10
    :goto_6
    add-int/lit8 v4, v20, 0x1

    .line 320
    .line 321
    move-object/from16 v3, v19

    .line 322
    .line 323
    const/16 v17, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_11
    move-object/from16 v19, v3

    .line 327
    .line 328
    invoke-virtual {v13}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedMD5()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v6, v3}, Lcom/haima/hmcp/virtual/bean/d;->setPicSelectedMD5(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedMD5()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v6, v3}, Lcom/haima/hmcp/virtual/bean/d;->setPicUnselectedMD5(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13}, Lcom/haima/hmcp/virtual/bean/d;->getHideText()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v6, v3}, Lcom/haima/hmcp/virtual/bean/d;->setHideText(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13}, Lcom/haima/hmcp/virtual/bean/d;->getPicCenterMD5()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v6, v3}, Lcom/haima/hmcp/virtual/bean/d;->setPicCenterMD5(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_12
    :goto_7
    move-object/from16 v3, v19

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_2
    move-object/from16 v19, v3

    .line 363
    .line 364
    invoke-static {v7, v6}, Lcom/haima/hmcp/virtual/h;->m(Ljava/util/List;Lcom/haima/hmcp/virtual/bean/d;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :pswitch_3
    move-object/from16 v19, v3

    .line 369
    .line 370
    invoke-static {v13, v6}, Lcom/haima/hmcp/virtual/h;->m(Ljava/util/List;Lcom/haima/hmcp/virtual/bean/d;)V

    .line 371
    .line 372
    .line 373
    :goto_8
    move-object/from16 v3, v19

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_13
    :goto_9
    const-string v3, "_1"

    .line 379
    .line 380
    invoke-static {v2, v3}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-boolean v4, v0, Lcom/haima/hmcp/virtual/g;->i:Z

    .line 385
    .line 386
    if-eqz v4, :cond_14

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_14
    move-object v8, v9

    .line 390
    :goto_a
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-interface {v5, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_25

    .line 406
    .line 407
    new-instance v4, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v2, "_config"

    .line 416
    .line 417
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v5, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v4, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 429
    .line 430
    new-instance v5, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v6, "loadLocalKeyboard, config ="

    .line 433
    .line 434
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v6, "loadLocalKeyboard="

    .line 450
    .line 451
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_15

    .line 469
    .line 470
    const-class v5, Lcom/haima/hmcp/virtual/bean/c;

    .line 471
    .line 472
    invoke-static {v5, v2}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lcom/haima/hmcp/virtual/bean/c;

    .line 477
    .line 478
    iget-object v5, v2, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 479
    .line 480
    iput-object v5, v0, Lcom/haima/hmcp/virtual/g;->b:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_15
    const/4 v2, 0x0

    .line 484
    :goto_b
    invoke-static {v11, v3}, Lcom/haima/hmcp/fastjson/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-nez v2, :cond_16

    .line 489
    .line 490
    new-instance v5, Lcom/haima/hmcp/virtual/bean/c;

    .line 491
    .line 492
    invoke-direct {v5}, Lcom/haima/hmcp/virtual/bean/c;-><init>()V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_16
    move-object v5, v2

    .line 497
    :goto_c
    iget-object v6, v5, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 498
    .line 499
    if-nez v6, :cond_17

    .line 500
    .line 501
    new-instance v6, Lcom/haima/hmcp/virtual/bean/c$a;

    .line 502
    .line 503
    invoke-direct {v6}, Lcom/haima/hmcp/virtual/bean/c$a;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v6, v5, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 507
    .line 508
    :cond_17
    if-eqz v3, :cond_24

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_18

    .line 515
    .line 516
    goto/16 :goto_11

    .line 517
    .line 518
    :cond_18
    iget-object v6, v5, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 519
    .line 520
    iget-object v7, v6, Lcom/haima/hmcp/virtual/bean/c$a;->drawerList:Ljava/util/List;

    .line 521
    .line 522
    if-eqz v7, :cond_23

    .line 523
    .line 524
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_19

    .line 529
    .line 530
    goto/16 :goto_10

    .line 531
    .line 532
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    :cond_1a
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_21

    .line 546
    .line 547
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Lcom/haima/hmcp/virtual/bean/d;

    .line 552
    .line 553
    if-eqz v8, :cond_1a

    .line 554
    .line 555
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->a()Lcom/haima/hmcp/virtual/bean/d;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    iget-object v9, v6, Lcom/haima/hmcp/virtual/bean/c$a;->drawerSelectedBorderColor:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v8, v9}, Lcom/haima/hmcp/virtual/bean/d;->setDrawerSelectedBorderColor(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerId()Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    sget-object v10, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 569
    .line 570
    new-instance v11, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v12, "processSavedLayoutBean: processing drawer with id = "

    .line 573
    .line 574
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-static {v10, v11}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    if-nez v9, :cond_1b

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_1b
    new-instance v10, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    :cond_1c
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-eqz v12, :cond_1f

    .line 604
    .line 605
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    check-cast v12, Lcom/haima/hmcp/virtual/bean/d;

    .line 610
    .line 611
    if-eqz v12, :cond_1c

    .line 612
    .line 613
    invoke-virtual {v12}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    const/4 v14, 0x6

    .line 618
    if-eq v13, v14, :cond_1c

    .line 619
    .line 620
    invoke-virtual {v12}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    const/4 v14, 0x7

    .line 625
    if-ne v13, v14, :cond_1d

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_1d
    invoke-virtual {v12}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerId()Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    if-nez v13, :cond_1e

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v14

    .line 639
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 640
    .line 641
    .line 642
    move-result-wide v18

    .line 643
    cmp-long v14, v14, v18

    .line 644
    .line 645
    if-nez v14, :cond_1c

    .line 646
    .line 647
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    sget-object v12, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 651
    .line 652
    new-instance v14, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v15, "processSavedLayoutBean: matched keyboard with drawerId = "

    .line 655
    .line 656
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-static {v12, v13}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    if-nez v11, :cond_1a

    .line 675
    .line 676
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    if-nez v11, :cond_20

    .line 681
    .line 682
    new-instance v11, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8, v11}, Lcom/haima/hmcp/virtual/bean/d;->setDrawerList(Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_20
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 696
    .line 697
    .line 698
    sget-object v11, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 699
    .line 700
    const-string v12, "processSavedLayoutBean: clear drawer list"

    .line 701
    .line 702
    invoke-static {v11, v12}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :goto_f
    invoke-virtual {v8}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 710
    .line 711
    .line 712
    sget-object v11, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 713
    .line 714
    new-instance v12, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v13, "processSavedLayoutBean: added "

    .line 717
    .line 718
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v13, " keyboards to drawer "

    .line 729
    .line 730
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    invoke-static {v11, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v3, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    new-instance v8, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v9, "processSavedLayoutBean: removed matched keyboards from keyboardList, remaining size = "

    .line 752
    .line 753
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-static {v11, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_d

    .line 771
    .line 772
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_22

    .line 777
    .line 778
    sget-object v3, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 779
    .line 780
    const-string v4, "processSavedLayoutBean: drawerList is empty after processing"

    .line 781
    .line 782
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_22
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/virtual/bean/c;->setKeyboard(Ljava/util/List;)V

    .line 790
    .line 791
    .line 792
    sget-object v4, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 793
    .line 794
    new-instance v5, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v6, "processSavedLayoutBean: added drawerList to keyboardList, final keyboardList size = "

    .line 797
    .line 798
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_23
    :goto_10
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/virtual/bean/c;->setKeyboard(Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    const-string v3, "processSavedLayoutBean: drawerList is empty or null"

    .line 820
    .line 821
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_24
    :goto_11
    const-string v3, "processSavedLayoutBean: keyboardList is empty or null"

    .line 826
    .line 827
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :goto_12
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/c;->getKeyboard()Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iput-object v2, v0, Lcom/haima/hmcp/virtual/g;->c:Ljava/util/List;

    .line 835
    .line 836
    const/4 v4, 0x1

    .line 837
    invoke-virtual {v0, v1, v4}, Lcom/haima/hmcp/virtual/g;->g(Landroid/content/Context;I)Lcom/haima/hmcp/virtual/bean/d;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-eqz v1, :cond_25

    .line 842
    .line 843
    iget-object v0, v0, Lcom/haima/hmcp/virtual/g;->c:Ljava/util/List;

    .line 844
    .line 845
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_25
    return-void

    .line 849
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/haima/hmcp/virtual/bean/c;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "load json = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/g;->r()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p2, "{\"config\":{\"default_layout\":\"\",\"xbox_alpha\":1},\"keyboard\":[],\"mouse\":{\"btn_sensitivity\":1,\"mode\":2,\"sensitivity\":1},\"xbox\":[{\"kT\":1,\"ks\":[{\"c\":0,\"k\":\"LT\"}],\"n\":\"LT\",\"p\":{\"h\":144,\"w\":144,\"x\":0.062,\"y\":0.222},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":256,\"k\":\"LB\"}],\"n\":\"LB\",\"p\":{\"h\":144,\"w\":144,\"x\":0.062,\"y\":0.378},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":0,\"k\":\"RT\"}],\"n\":\"RT\",\"p\":{\"h\":144,\"w\":144,\"x\":0.863,\"y\":0.222},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":512,\"k\":\"RB\"}],\"n\":\"RB\",\"p\":{\"h\":144,\"w\":144,\"x\":0.863,\"y\":0.378},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":16,\"k\":\"START\"}],\"n\":\"START\",\"p\":{\"h\":96,\"w\":96,\"x\":0.509,\"y\":0.033},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":32,\"k\":\"SELECT\"}],\"n\":\"SELECT\",\"p\":{\"h\":96,\"w\":96,\"x\":0.441,\"y\":0.033},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":64,\"k\":\"LS\"}],\"n\":\"LS\",\"p\":{\"h\":120,\"w\":120,\"x\":0.01,\"y\":0.519},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":128,\"k\":\"RS\"}],\"n\":\"RS\",\"p\":{\"h\":120,\"w\":120,\"x\":0.927,\"y\":0.519},\"s\":1,\"sT\":2},{\"kT\":4,\"ks\":[{\"c\":0,\"k\":\"LR\"}],\"n\":\"LR\",\"p\":{\"h\":320,\"w\":320,\"x\":0.083,\"y\":0.611},\"s\":1,\"sT\":2},{\"kT\":3,\"ks\":[{\"c\":1,\"k\":\"UP\"},{\"c\":2,\"k\":\"DOWN\"},{\"c\":4,\"k\":\"LEFT\"},{\"c\":8,\"k\":\"RIGHT\"}],\"n\":\"DIRECTION\",\"p\":{\"h\":240,\"w\":240,\"x\":0.312,\"y\":0.722},\"s\":1,\"sT\":2},{\"kT\":5,\"ks\":[{\"c\":0,\"k\":\"RR\"}],\"n\":\"RR\",\"p\":{\"h\":240,\"w\":240,\"x\":0.562,\"y\":0.722},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":4096,\"k\":\"A\"}],\"n\":\"A\",\"p\":{\"h\":120,\"w\":120,\"x\":0.839,\"y\":0.833},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":8192,\"k\":\"B\"}],\"n\":\"B\",\"p\":{\"h\":120,\"w\":120,\"x\":0.896,\"y\":0.731},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":16384,\"k\":\"X\"}],\"n\":\"X\",\"p\":{\"h\":120,\"w\":120,\"x\":0.781,\"y\":0.731},\"s\":1,\"sT\":2},{\"kT\":1,\"ks\":[{\"c\":32768,\"k\":\"Y\"}],\"n\":\"Y\",\"p\":{\"h\":120,\"w\":120,\"x\":0.839,\"y\":0.63},\"s\":1,\"sT\":2}]}"

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object p3, p0, Lcom/haima/hmcp/virtual/g;->f:Ljava/lang/String;

    .line 33
    .line 34
    sget v0, Lcom/haima/hmcp/virtual/g;->r:I

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget v0, Lcom/haima/hmcp/virtual/g;->s:I

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lcom/haima/hmcp/virtual/h;->g(Landroid/content/Context;)Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/haima/hmcp/virtual/g;->u(II)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :try_start_0
    const-class v0, Lcom/haima/hmcp/virtual/bean/c;

    .line 54
    .line 55
    invoke-static {v0, p2}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/haima/hmcp/virtual/bean/c;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/haima/hmcp/virtual/g;->m(Lcom/haima/hmcp/virtual/bean/c;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/virtual/g;->n(Lcom/haima/hmcp/virtual/bean/c;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/virtual/g;->o(Landroid/content/Context;Lcom/haima/hmcp/virtual/bean/c;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    sget-boolean v0, Lcom/haima/hmcp/virtual/g;->u:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/c$a;->getXbox_alpha()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Lcom/haima/hmcp/virtual/g;->t(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    if-eqz p4, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, p1, p3}, Lcom/haima/hmcp/virtual/g;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p3, "loadingLayoutFromJson error "

    .line 107
    .line 108
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 126
    .line 127
    return-object p0
.end method

.method public final n(Lcom/haima/hmcp/virtual/bean/c;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "processFnBtns: data is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/c;->getFnBtns()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move-object v2, v1

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/haima/hmcp/virtual/bean/d;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, -0x1

    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v5, -0x2

    .line 57
    if-ne v4, v5, :cond_4

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :cond_4
    :goto_0
    if-eqz v1, :cond_2

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/c;->getKeyboard()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget v5, p0, Lcom/haima/hmcp/virtual/g;->l:I

    .line 82
    .line 83
    and-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    move v5, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    move v5, v0

    .line 90
    :goto_1
    iput-boolean v5, v1, Lcom/haima/hmcp/virtual/bean/d;->sensitivityFnBtnChecked:Z

    .line 91
    .line 92
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v4}, Lcom/haima/hmcp/virtual/bean/c;->setKeyboard(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    if-eqz v2, :cond_b

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/c;->getXbox()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_9

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_9
    iget p0, p0, Lcom/haima/hmcp/virtual/g;->l:I

    .line 112
    .line 113
    and-int/2addr p0, v3

    .line 114
    if-eqz p0, :cond_a

    .line 115
    .line 116
    move v0, v3

    .line 117
    :cond_a
    iput-boolean v0, v2, Lcom/haima/hmcp/virtual/bean/d;->sensitivityFnBtnChecked:Z

    .line 118
    .line 119
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lcom/haima/hmcp/virtual/bean/c;->setXbox(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_c
    if-eqz v2, :cond_d

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_d
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/virtual/bean/c;->setFnBtns(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_e
    :goto_2
    const-string p0, "processFnBtns: fnBtns is empty"

    .line 145
    .line 146
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final o(Landroid/content/Context;Lcom/haima/hmcp/virtual/bean/c;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_common_bg_unselected_MD5()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_unselected:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "pic_common_bg_unselected"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_common_bg_selected_MD5()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_selected:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "pic_common_bg_selected"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_rocker_center_MD5()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_center:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "pic_rocker_center"

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_rocker_direction_MD5()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_direction:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "pic_rocker_direction"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_MD5:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "pic_common_drawer_icon"

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_MD5:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "pic_common_drawer_bg_selected"

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_MD5:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "pic_common_drawer_bg_unselected"

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/c;->getXbox()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/virtual/g;->p(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/c;->getKeyboard()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/virtual/g;->p(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/haima/hmcp/virtual/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "savePicsToLocalStorage ignored:PicsMap\'s size is "

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    iget-object p2, p0, Lcom/haima/hmcp/virtual/g;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 139
    .line 140
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lcom/haima/hmcp/virtual/c;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-direct {v7, p2}, Lcom/haima/hmcp/virtual/c;-><init>(B)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    const/4 v2, 0x1

    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/haima/hmcp/virtual/g;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 161
    .line 162
    :cond_4
    iget-object p2, p0, Lcom/haima/hmcp/virtual/g;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 163
    .line 164
    new-instance v0, Lcom/haima/hmcp/business/j;

    .line 165
    .line 166
    const/16 v1, 0x9

    .line 167
    .line 168
    invoke-direct {v0, p0, p1, v1}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_0
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/haima/hmcp/virtual/bean/d;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedMD5()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelected()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, " pic_selected"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedMD5()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselected()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, " pic_unselected"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getCrossPicRockerDirectionMD5()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getCrossPicRockerDirection()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, " cross_pic_rocker_direction"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUp()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, " pic_unselected_up"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUp()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v4, " pic_selected_up"

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedLeft()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, " pic_unselected_left"

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedLeft()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v4, " pic_selected_left"

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedDown()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v4, " pic_unselected_down"

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedDown()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v4, " pic_selected_down"

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedRight()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v4, " pic_unselected_right"

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedRight()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v4, " pic_selected_right"

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {p0, v3, v1, v2}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicCenterMD5()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getPicCenter()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v4, " pic_center"

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {p0, v1, v2, v3}, Lcom/haima/hmcp/virtual/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/16 v2, 0xd

    .line 387
    .line 388
    if-ne v1, v2, :cond_1

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_1

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getDrawerList()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/virtual/g;->p(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "reset()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/virtual/g;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/haima/hmcp/virtual/g;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/virtual/g;->b:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/haima/hmcp/virtual/g;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 21
    .line 22
    sget-boolean p0, Lcom/haima/hmcp/virtual/g;->u:Z

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sput p0, Lcom/haima/hmcp/virtual/g;->n:F

    .line 29
    .line 30
    :cond_0
    sget-boolean p0, Lcom/haima/hmcp/virtual/g;->v:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    sput-boolean p0, Lcom/haima/hmcp/virtual/g;->t:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "  "

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "savePicsToMemory : "

    .line 6
    .line 7
    invoke-static {v2, p3, v0, p1, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/haima/hmcp/virtual/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
