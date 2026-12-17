.class public final Lhl00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt0k;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Lr9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "cdn.akamai.steamstatic.com"

    .line 2
    .line 3
    const-string v1, "cdn.cloudflare.steamstatic.com"

    .line 4
    .line 5
    const-string v2, "cdn.fastly.steamstatic.com"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhl00;->b:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl00;->a:Lr9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lakw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lfl00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfl00;

    .line 7
    .line 8
    iget v1, v0, Lfl00;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfl00;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfl00;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lfl00;-><init>(Lhl00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lfl00;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lfl00;->z:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-eq v2, v5, :cond_1

    .line 45
    .line 46
    if-eq v2, v4, :cond_4

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    iget-object p0, v0, Lfl00;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcoil3/request/ImageResult;

    .line 53
    .line 54
    iget-object p0, v0, Lfl00;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    iget-object p0, v0, Lfl00;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    iget-object p0, v0, Lfl00;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lakw;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_4
    iget-object p1, v0, Lfl00;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Lfl00;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, Lfl00;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lakw;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 97
    .line 98
    iget-object p2, p2, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 99
    .line 100
    instance-of v2, p2, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    check-cast p2, Ljava/lang/String;

    .line 105
    .line 106
    move-object v2, p2

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object v2, v7

    .line 109
    :goto_1
    if-nez v2, :cond_8

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v0, Lfl00;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iput v6, v0, Lfl00;->z:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_7

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_7
    return-object p0

    .line 128
    :cond_8
    const-string p2, "://"

    .line 129
    .line 130
    const/4 v8, 0x6

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static {v2, p2, v9, v9, v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-gtz p2, :cond_9

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_9
    add-int/2addr p2, v4

    .line 141
    const/16 v8, 0x2f

    .line 142
    .line 143
    invoke-static {v2, v8, p2, v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-gt v10, p2, :cond_a

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_a
    invoke-virtual {v2, p2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-virtual {p2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v11, Lhl00;->b:Ljava/util/Set;

    .line 165
    .line 166
    invoke-interface {v11, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_b

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_b
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const/16 v10, 0x3f

    .line 178
    .line 179
    invoke-static {p2, v10}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_10

    .line 184
    .line 185
    const/16 v10, 0x23

    .line 186
    .line 187
    invoke-static {p2, v10}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_c

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    const-string v10, "/steamcommunity/public/images/apps/"

    .line 195
    .line 196
    invoke-static {p2, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_d

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_d
    invoke-static {p2, v10}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    new-array v10, v6, [C

    .line 208
    .line 209
    aput-char v8, v10, v9

    .line 210
    .line 211
    invoke-static {p2, v10}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eq v8, v5, :cond_e

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_e
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-eqz v8, :cond_10

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    if-lez v8, :cond_10

    .line 245
    .line 246
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_f

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_f
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance v7, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v8, "https://shared.fastly.steamstatic.com/community_assets/images/apps/"

    .line 260
    .line 261
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p2, "/"

    .line 268
    .line 269
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    :cond_10
    :goto_2
    if-nez v7, :cond_12

    .line 280
    .line 281
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v0, Lfl00;->t:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v0, Lfl00;->u:Ljava/lang/Object;

    .line 292
    .line 293
    iput v5, v0, Lfl00;->z:I

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-ne p0, v1, :cond_11

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_11
    return-object p0

    .line 303
    :cond_12
    iget-object p2, p1, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 304
    .line 305
    invoke-static {p2}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2, v7}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    iput-object p1, v0, Lfl00;->t:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v2, v0, Lfl00;->u:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v7, v0, Lfl00;->v:Ljava/lang/Object;

    .line 322
    .line 323
    iput v4, v0, Lfl00;->z:I

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2, v0}, Lhl00;->b(Lakw;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    if-ne p2, v1, :cond_13

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_13
    move-object v4, p1

    .line 333
    move-object p1, v7

    .line 334
    :goto_3
    check-cast p2, Lcoil3/request/ImageResult;

    .line 335
    .line 336
    instance-of v5, p2, Lzlc;

    .line 337
    .line 338
    if-nez v5, :cond_14

    .line 339
    .line 340
    return-object p2

    .line 341
    :cond_14
    move-object v5, p2

    .line 342
    check-cast v5, Lzlc;

    .line 343
    .line 344
    iget-object v5, v5, Lzlc;->c:Ljava/lang/Throwable;

    .line 345
    .line 346
    iget-object v6, p0, Lhl00;->a:Lr9;

    .line 347
    .line 348
    invoke-virtual {v6, p1, v2, v5}, Lr9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object v5, v4, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 352
    .line 353
    invoke-static {v5}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5, v2}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    iput-object v6, v0, Lfl00;->t:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v0, Lfl00;->u:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iput-object p1, v0, Lfl00;->v:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, v0, Lfl00;->w:Ljava/lang/Object;

    .line 388
    .line 389
    iput v3, v0, Lfl00;->z:I

    .line 390
    .line 391
    invoke-virtual {p0, v4, v5, v0}, Lhl00;->b(Lakw;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    if-ne p0, v1, :cond_15

    .line 396
    .line 397
    :goto_4
    return-object v1

    .line 398
    :cond_15
    return-object p0
.end method

.method public final b(Lakw;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgl00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgl00;

    .line 7
    .line 8
    iget v1, v0, Lgl00;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgl00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgl00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgl00;-><init>(Lhl00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgl00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lgl00;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lgl00;->u:Lcoil3/request/ImageRequest;

    .line 40
    .line 41
    iget-object p1, v0, Lgl00;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lakw;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p1, p2}, Lakw;->d(Lcoil3/request/ImageRequest;)Lakw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lgl00;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lgl00;->u:Lcoil3/request/ImageRequest;

    .line 71
    .line 72
    iput v3, v0, Lgl00;->x:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p3, :cond_3

    .line 79
    .line 80
    return-object p3

    .line 81
    :cond_3
    :goto_1
    check-cast p0, Lcoil3/request/ImageResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_2
    new-instance p1, Lzlc;

    .line 85
    .line 86
    invoke-direct {p1, v2, p2, p0}, Lzlc;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    throw p0
.end method
