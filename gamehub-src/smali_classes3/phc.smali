.class public final synthetic Lphc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljbc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljbc;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lphc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lphc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lphc;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lphc;->d:Ljbc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lphc;->a:B

    .line 2
    .line 3
    const-string v1, "command"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "needsVerification"

    .line 7
    .line 8
    const-string v4, "installTags"

    .line 9
    .line 10
    const-string v5, "installPath"

    .line 11
    .line 12
    const-string v6, "executable"

    .line 13
    .line 14
    iget-object v7, p0, Lphc;->d:Ljbc;

    .line 15
    .line 16
    iget-object v8, p0, Lphc;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lphc;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 24
    .line 25
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v0, :cond_a

    .line 45
    .line 46
    invoke-virtual {p3, v5}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-virtual {p3, v4}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    invoke-virtual {p3, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    instance-of p1, p2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    move-object p1, p2

    .line 69
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object p1, v9

    .line 73
    :goto_0
    if-eqz p1, :cond_d

    .line 74
    .line 75
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_d

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object p1, v9

    .line 89
    :goto_1
    if-eqz p1, :cond_d

    .line 90
    .line 91
    const-string p2, "owner-relative:"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lqhc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lqhc;->c(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    invoke-static {p0}, Lqhc;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_2
    const-string p0, "Epic installed executable must be install-relative"

    .line 119
    .line 120
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_3
    invoke-static {p3}, Lqhc;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-static {v0, p0, v8, v7}, Lqhc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljbc;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v0, v9

    .line 137
    :goto_2
    invoke-static {p1, p0, v8, v7}, Lqhc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljbc;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v1, 0x2f

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-static {p0, v0}, Lqhc;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-array p1, v2, [C

    .line 162
    .line 163
    aput-char v1, p1, v6

    .line 164
    .line 165
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p3}, Lqhc;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-eqz p3, :cond_7

    .line 183
    .line 184
    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object p3, v9

    .line 192
    :goto_3
    if-eqz p3, :cond_7

    .line 193
    .line 194
    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_7

    .line 199
    .line 200
    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move-object p2, v9

    .line 206
    :goto_4
    const-string p3, "files"

    .line 207
    .line 208
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_9

    .line 213
    .line 214
    if-eqz p2, :cond_8

    .line 215
    .line 216
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    :cond_8
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :goto_5
    invoke-static {p0}, Lqhc;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    const-string p0, "Epic installed executable has an incompatible owner scope"

    .line 235
    .line 236
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_a
    sget-object p3, Lqhc;->b:Ljava/util/Set;

    .line 241
    .line 242
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_c

    .line 247
    .line 248
    sget-object p3, Lqhc;->a:Ljava/util/Set;

    .line 249
    .line 250
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move-object v7, v9

    .line 258
    :goto_6
    invoke-static {p2, p0, v8, v6, v7}, Lqhc;->k(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;ZLjbc;)Lkotlinx/serialization/json/JsonElement;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_d

    .line 268
    .line 269
    invoke-static {p2, p0, v8, v6, v7}, Lqhc;->j(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;ZLjbc;)Lkotlinx/serialization/json/JsonElement;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    goto :goto_7

    .line 274
    :cond_d
    move-object v9, p2

    .line 275
    :goto_7
    return-object v9

    .line 276
    :pswitch_0
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_13

    .line 281
    .line 282
    invoke-virtual {p3, v5}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_13

    .line 287
    .line 288
    invoke-virtual {p3, v4}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    invoke-virtual {p3, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    instance-of p1, p2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 301
    .line 302
    if-eqz p1, :cond_e

    .line 303
    .line 304
    move-object p1, p2

    .line 305
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_e
    move-object p1, v9

    .line 309
    :goto_8
    if-eqz p1, :cond_23

    .line 310
    .line 311
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-eqz p1, :cond_23

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-lez v0, :cond_f

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_f
    move-object p1, v9

    .line 325
    :goto_9
    if-eqz p1, :cond_23

    .line 326
    .line 327
    invoke-static {p3}, Lqhc;->g(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    if-eqz p3, :cond_12

    .line 332
    .line 333
    invoke-static {p3, p0, v8, v7}, Lqhc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljbc;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    if-eqz p3, :cond_12

    .line 338
    .line 339
    invoke-static {p1}, Lqhc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lqhc;->c(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-eqz p2, :cond_10

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_10
    invoke-static {p1}, Lqhc;->h(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance p2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "/"

    .line 359
    .line 360
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    :goto_a
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-nez p2, :cond_11

    .line 375
    .line 376
    invoke-static {p1, p3}, Lqhc;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_11

    .line 381
    .line 382
    invoke-static {p1, p0, v8, v7}, Lqhc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljbc;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    goto/16 :goto_14

    .line 391
    .line 392
    :cond_11
    const-string p0, "Epic installed executable escapes its install path"

    .line 393
    .line 394
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_14

    .line 398
    .line 399
    :cond_12
    invoke-static {p2, p0, v8, v2, v7}, Lqhc;->k(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;ZLjbc;)Lkotlinx/serialization/json/JsonElement;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    goto/16 :goto_14

    .line 404
    .line 405
    :cond_13
    sget-object p3, Lqhc;->b:Ljava/util/Set;

    .line 406
    .line 407
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    if-eqz p3, :cond_15

    .line 412
    .line 413
    sget-object p3, Lqhc;->a:Ljava/util/Set;

    .line 414
    .line 415
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_14

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_14
    move-object v7, v9

    .line 423
    :goto_b
    invoke-static {p2, p0, v8, v2, v7}, Lqhc;->k(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;ZLjbc;)Lkotlinx/serialization/json/JsonElement;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    goto/16 :goto_14

    .line 428
    .line 429
    :cond_15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p3

    .line 433
    if-eqz p3, :cond_16

    .line 434
    .line 435
    invoke-static {p2, p0, v8, v2, v7}, Lqhc;->j(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;ZLjbc;)Lkotlinx/serialization/json/JsonElement;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    goto/16 :goto_14

    .line 440
    .line 441
    :cond_16
    const-string p0, "environment"

    .line 442
    .line 443
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    if-eqz p0, :cond_23

    .line 448
    .line 449
    instance-of p0, p2, Lkotlinx/serialization/json/JsonArray;

    .line 450
    .line 451
    if-eqz p0, :cond_17

    .line 452
    .line 453
    move-object p0, p2

    .line 454
    check-cast p0, Lkotlinx/serialization/json/JsonArray;

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_17
    move-object p0, v9

    .line 458
    :goto_c
    if-nez p0, :cond_18

    .line 459
    .line 460
    goto/16 :goto_13

    .line 461
    .line 462
    :cond_18
    new-instance p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 463
    .line 464
    invoke-direct {p1}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_22

    .line 476
    .line 477
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 482
    .line 483
    instance-of p3, p2, Lkotlinx/serialization/json/JsonObject;

    .line 484
    .line 485
    if-eqz p3, :cond_19

    .line 486
    .line 487
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_19
    move-object p2, v9

    .line 491
    :goto_e
    if-nez p2, :cond_1a

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1a
    const-string p3, "key"

    .line 495
    .line 496
    invoke-virtual {p2, p3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p3

    .line 500
    instance-of v0, p3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 501
    .line 502
    if-eqz v0, :cond_1b

    .line 503
    .line 504
    check-cast p3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_1b
    move-object p3, v9

    .line 508
    :goto_f
    if-eqz p3, :cond_1c

    .line 509
    .line 510
    invoke-static {p3}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p3

    .line 514
    goto :goto_10

    .line 515
    :cond_1c
    move-object p3, v9

    .line 516
    :goto_10
    const-string v0, ""

    .line 517
    .line 518
    if-nez p3, :cond_1d

    .line 519
    .line 520
    move-object p3, v0

    .line 521
    :cond_1d
    const-string v1, "token"

    .line 522
    .line 523
    invoke-static {p3, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_1f

    .line 528
    .line 529
    const-string v1, "secret"

    .line 530
    .line 531
    invoke-static {p3, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_1f

    .line 536
    .line 537
    const-string v1, "credential"

    .line 538
    .line 539
    invoke-static {p3, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result p3

    .line 543
    if-eqz p3, :cond_1e

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_1e
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_1f
    :goto_11
    new-instance p3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 551
    .line 552
    invoke-direct {p3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_21

    .line 568
    .line 569
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ljava/util/Map$Entry;

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ljava/lang/String;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 586
    .line 587
    const-string v3, "value"

    .line 588
    .line 589
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_20

    .line 594
    .line 595
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    :cond_20
    invoke-virtual {p3, v2, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 600
    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_21
    invoke-virtual {p3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 604
    .line 605
    .line 606
    move-result-object p2

    .line 607
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 608
    .line 609
    .line 610
    goto/16 :goto_d

    .line 611
    .line 612
    :cond_22
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    goto :goto_14

    .line 617
    :cond_23
    :goto_13
    move-object v9, p2

    .line 618
    :goto_14
    return-object v9

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
