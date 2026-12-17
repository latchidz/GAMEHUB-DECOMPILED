.class public abstract Lylq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lslq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltlq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lylq;->a(Ljava/util/List;Lkotlin/jvm/functions/Function5;)Lslq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lylq;->a:Lslq;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function5;)Lslq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lslq;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lslq;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final b(Lzqc;Lija;)Ldja;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lrlq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljja;

    .line 9
    .line 10
    check-cast p0, Lrlq;

    .line 11
    .line 12
    iget-object v1, p0, Lrlq;->b:Ldja;

    .line 13
    .line 14
    iget-object p0, p0, Lrlq;->d:Lzqc;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Ljja;-><init>(Ldja;Lija;Lzqc;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    instance-of v0, p0, Lskq;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lskq;

    .line 27
    .line 28
    iget-object v0, v0, Lskq;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lulq;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v1}, Lulq;-><init>(Lzqc;Lija;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lylq;->a(Ljava/util/List;Lkotlin/jvm/functions/Function5;)Lslq;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    instance-of v0, p0, Lsmq;

    .line 45
    .line 46
    const-string v2, "Invalid destruction syntax"

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lsmq;

    .line 52
    .line 53
    iget-object v3, v0, Lsmq;->c:Lzqc;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    instance-of v3, p1, Lfja;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2}, Lt2h;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_0
    iget-object v0, v0, Lsmq;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lvlq;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, v1}, Lvlq;-><init>(Lzqc;Lija;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lylq;->a(Ljava/util/List;Lkotlin/jvm/functions/Function5;)Lslq;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    instance-of v0, p0, Lcnq;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    instance-of v0, p1, Lfja;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lwlq;

    .line 95
    .line 96
    invoke-direct {v2, p0, p1, v1}, Lwlq;-><init>(Lzqc;Lija;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lylq;->a(Ljava/util/List;Lkotlin/jvm/functions/Function5;)Lslq;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-static {v2}, Lt2h;->l(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    instance-of v0, p0, Lfnq;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    check-cast p0, Lfnq;

    .line 113
    .line 114
    iget-object p0, p0, Lfnq;->b:Ljava/util/List;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    add-int/lit8 v3, v1, 0x1

    .line 143
    .line 144
    if-gez v1, :cond_7

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v2, Lzqc;

    .line 150
    .line 151
    new-instance v4, Lfja;

    .line 152
    .line 153
    invoke-direct {v4, v1}, Lfja;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v4}, Lylq;->b(Lzqc;Lija;)Ldja;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move v1, v3

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    const-class p0, Lfja;

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance v1, Lcja;

    .line 172
    .line 173
    invoke-direct {v1, v0, p1, p0}, Lcja;-><init>(Ljava/util/ArrayList;Lija;Lkotlin/reflect/KClass;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_9
    instance-of v0, p0, Lhnq;

    .line 178
    .line 179
    const-class v3, Lhja;

    .line 180
    .line 181
    sget-object v4, Lhja;->a:Lhja;

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    check-cast p0, Lhnq;

    .line 186
    .line 187
    iget-object p0, p0, Lhnq;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lzqc;

    .line 213
    .line 214
    invoke-static {v1, v4}, Lylq;->b(Lzqc;Lija;)Ldja;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance v1, Lcja;

    .line 227
    .line 228
    invoke-direct {v1, v0, p1, p0}, Lcja;-><init>(Ljava/util/ArrayList;Lija;Lkotlin/reflect/KClass;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_b
    instance-of v0, p0, Lykq;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    check-cast p0, Lykq;

    .line 237
    .line 238
    iget-object p0, p0, Lykq;->b:Ljava/util/List;

    .line 239
    .line 240
    check-cast p0, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lzqc;

    .line 266
    .line 267
    invoke-static {v1, v4}, Lylq;->b(Lzqc;Lija;)Ldja;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    new-instance v1, Lcja;

    .line 280
    .line 281
    invoke-direct {v1, v0, p1, p0}, Lcja;-><init>(Ljava/util/ArrayList;Lija;Lkotlin/reflect/KClass;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_d
    instance-of v0, p0, Lilq;

    .line 286
    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    move-object p1, p0

    .line 290
    check-cast p1, Lilq;

    .line 291
    .line 292
    iget-object v0, p1, Lilq;->c:Lzqc;

    .line 293
    .line 294
    invoke-static {v0}, Lylq;->c(Lzqc;)Ldja;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ldja;->a()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/util/Collection;

    .line 303
    .line 304
    iget-object p1, p1, Lilq;->b:Ljlk;

    .line 305
    .line 306
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v2, Lxlq;

    .line 315
    .line 316
    invoke-direct {v2, v0, p0, v1}, Lxlq;-><init>(Ldja;Lzqc;Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v2}, Lylq;->a(Ljava/util/List;Lkotlin/jvm/functions/Function5;)Lslq;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_e
    instance-of v0, p0, Lhpq;

    .line 325
    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    instance-of v0, p1, Lfja;

    .line 329
    .line 330
    if-eqz v0, :cond_10

    .line 331
    .line 332
    check-cast p0, Lhpq;

    .line 333
    .line 334
    iget-object p0, p0, Lhpq;->b:Lzqc;

    .line 335
    .line 336
    instance-of v0, p0, Lskq;

    .line 337
    .line 338
    if-nez v0, :cond_f

    .line 339
    .line 340
    instance-of v0, p0, Lrlq;

    .line 341
    .line 342
    if-nez v0, :cond_f

    .line 343
    .line 344
    new-instance v0, Lmf00;

    .line 345
    .line 346
    invoke-static {p0}, Lylq;->c(Lzqc;)Ldja;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p1, Lfja;

    .line 351
    .line 352
    invoke-direct {v0, p0, p1}, Lmf00;-><init>(Ldja;Lfja;)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_f
    const-string p0, "Rest parameter may not have a default initializer"

    .line 357
    .line 358
    invoke-static {p0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_10
    invoke-static {v2}, Lt2h;->l(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :cond_11
    instance-of p1, p0, Lplq;

    .line 367
    .line 368
    if-eqz p1, :cond_13

    .line 369
    .line 370
    check-cast p0, Lplq;

    .line 371
    .line 372
    iget-object p0, p0, Lplq;->b:Ljlk;

    .line 373
    .line 374
    sget-object p1, Lid30;->a:Lid30;

    .line 375
    .line 376
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_12

    .line 381
    .line 382
    sget-object p0, Lylq;->a:Lslq;

    .line 383
    .line 384
    return-object p0

    .line 385
    :cond_12
    invoke-static {v2}, Lt2h;->l(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
    :cond_13
    invoke-static {v2}, Lt2h;->l(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v1
.end method

.method public static synthetic c(Lzqc;)Ldja;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lylq;->b(Lzqc;Lija;)Ldja;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
