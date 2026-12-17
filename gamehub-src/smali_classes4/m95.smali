.class public final Lm95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ln5p;


# direct methods
.method public constructor <init>(Ln5p;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm95;->a:Ln5p;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lg2p;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lk95;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk95;

    .line 7
    .line 8
    iget v1, v0, Lk95;->z:I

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
    iput v1, v0, Lk95;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk95;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lk95;-><init>(Lm95;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lk95;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk95;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lk95;->w:Ljava/util/List;

    .line 40
    .line 41
    check-cast p0, Ljava/util/List;

    .line 42
    .line 43
    iget-object p1, v0, Lk95;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, v0, Lk95;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Lk95;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lg2p;

    .line 54
    .line 55
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p4, p3

    .line 69
    check-cast p4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-instance v2, Le05;

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-direct {v2, v5}, Le05;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p4, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-static {p4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lk95;->t:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lk95;->u:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, v0, Lk95;->v:Ljava/lang/Object;

    .line 106
    .line 107
    move-object p3, p4

    .line 108
    check-cast p3, Ljava/util/List;

    .line 109
    .line 110
    iput-object p3, v0, Lk95;->w:Ljava/util/List;

    .line 111
    .line 112
    iput v4, v0, Lk95;->z:I

    .line 113
    .line 114
    iget-object p0, p0, Lm95;->a:Ln5p;

    .line 115
    .line 116
    check-cast p0, Lw5p;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, v0}, Lw5p;->g(Lg2p;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    move-object v6, p4

    .line 126
    move-object p4, p0

    .line 127
    move-object p0, v6

    .line 128
    :goto_1
    check-cast p4, Lytb;

    .line 129
    .line 130
    instance-of p1, p4, Lxtb;

    .line 131
    .line 132
    if-eqz p1, :cond_10

    .line 133
    .line 134
    check-cast p4, Lxtb;

    .line 135
    .line 136
    iget-object p1, p4, Lxtb;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance p2, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    if-eqz p4, :cond_4

    .line 156
    .line 157
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Ltwj;

    .line 162
    .line 163
    iget-object p4, p4, Ltwj;->i:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/16 p3, 0x10

    .line 170
    .line 171
    invoke-static {p0, p3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {p4, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ltwj;

    .line 195
    .line 196
    iget-object v1, v0, Ltwj;->j:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Ltwj;->i:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    sget-object p3, Ll95;->b:Ll95;

    .line 221
    .line 222
    invoke-static {p0, p3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p3, Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ltwj;

    .line 246
    .line 247
    iget-object v0, v0, Ltwj;->i:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast p1, Ljava/lang/Iterable;

    .line 257
    .line 258
    new-instance p0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lb4p;

    .line 282
    .line 283
    iget-object v1, v0, Lb4p;->c:Ljava/util/ArrayList;

    .line 284
    .line 285
    new-instance v2, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lnyo;

    .line 305
    .line 306
    iget-object v5, v4, Lnyo;->b:Ldzo;

    .line 307
    .line 308
    iget-object v5, v5, Ldzo;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget-object v4, v4, Lnyo;->b:Ldzo;

    .line 315
    .line 316
    if-eqz v5, :cond_8

    .line 317
    .line 318
    iget-object v4, v4, Ldzo;->a:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_8
    iget-object v4, v4, Ldzo;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p4, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/String;

    .line 328
    .line 329
    :goto_7
    if-eqz v4, :cond_7

    .line 330
    .line 331
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_b

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object v5, v4

    .line 350
    check-cast v5, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_a

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_b
    move-object v4, v3

    .line 360
    :goto_8
    check-cast v4, Ljava/lang/String;

    .line 361
    .line 362
    if-nez v4, :cond_c

    .line 363
    .line 364
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object v4, v1

    .line 369
    check-cast v4, Ljava/lang/String;

    .line 370
    .line 371
    :cond_c
    new-instance v1, Lizo;

    .line 372
    .line 373
    if-nez v4, :cond_d

    .line 374
    .line 375
    sget-object v2, Llzo;->b:Llzo;

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_d
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_e

    .line 383
    .line 384
    sget-object v2, Llzo;->c:Llzo;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_e
    sget-object v2, Llzo;->a:Llzo;

    .line 388
    .line 389
    :goto_9
    invoke-direct {v1, v0, v2, v4}, Lizo;-><init>(Lb4p;Llzo;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_f
    new-instance p1, Lhzo;

    .line 397
    .line 398
    invoke-direct {p1, p0}, Lhzo;-><init>(Ljava/util/ArrayList;)V

    .line 399
    .line 400
    .line 401
    new-instance p0, Lxtb;

    .line 402
    .line 403
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object p0

    .line 407
    :cond_10
    instance-of p0, p4, Lwtb;

    .line 408
    .line 409
    if-eqz p0, :cond_11

    .line 410
    .line 411
    return-object p4

    .line 412
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 413
    .line 414
    .line 415
    return-object v3
.end method
