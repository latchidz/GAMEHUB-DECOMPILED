.class public final Liso;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp7l;

.field public final b:Lcz1;

.field public final c:Lkotlinx/serialization/json/Json$Default;


# direct methods
.method public constructor <init>(Lp7l;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liso;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Liso;->b:Lcz1;

    .line 13
    .line 14
    sget-object p1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 15
    .line 16
    iput-object p1, p0, Liso;->c:Lkotlinx/serialization/json/Json$Default;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhso;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhso;

    .line 11
    .line 12
    iget v3, v2, Lhso;->J:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhso;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhso;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhso;-><init>(Liso;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhso;->H:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lhso;->J:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lhso;->G:I

    .line 47
    .line 48
    iget-object v0, v2, Lhso;->F:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk4j;

    .line 51
    .line 52
    iget-object v4, v2, Lhso;->E:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Lhso;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lhso;

    .line 57
    .line 58
    iget-object v5, v2, Lhso;->C:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v6, v2, Lhso;->B:Lk4j;

    .line 61
    .line 62
    iget-object v0, v2, Lhso;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Lhso;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lp7l;

    .line 69
    .line 70
    iget-object v0, v2, Lhso;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v0, v2, Lhso;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lgso;

    .line 77
    .line 78
    iget-object v0, v2, Lhso;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Lhso;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v2, Lhso;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lgso;

    .line 89
    .line 90
    iget-object v0, v2, Lhso;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v7

    .line 108
    :cond_2
    iget-object v0, v2, Lhso;->z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp7l;

    .line 111
    .line 112
    iget-object v4, v2, Lhso;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, v2, Lhso;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lgso;

    .line 119
    .line 120
    iget-object v8, v2, Lhso;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v2, Lhso;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Lp7l;

    .line 127
    .line 128
    iget-object v10, v2, Lhso;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lgso;

    .line 131
    .line 132
    iget-object v11, v2, Lhso;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Ljava/util/List;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto/16 :goto_f

    .line 143
    .line 144
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    new-instance v0, Lcso;

    .line 154
    .line 155
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Lcso;-><init>(Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_4
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_5

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lswj;

    .line 191
    .line 192
    iget-object v9, v9, Lswj;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    iget-object v8, v0, Liso;->c:Lkotlinx/serialization/json/Json$Default;

    .line 199
    .line 200
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 201
    .line 202
    .line 203
    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 204
    .line 205
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 206
    .line 207
    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v9, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v9, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_6

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lswj;

    .line 238
    .line 239
    iget-object v10, v10, Lswj;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 246
    .line 247
    .line 248
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 249
    .line 250
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 251
    .line 252
    invoke-direct {v1, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v1, v9}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v8, v0, Liso;->b:Lcz1;

    .line 260
    .line 261
    invoke-interface {v8}, Lcz1;->i()Lfr30;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_7

    .line 266
    .line 267
    iget-object v8, v8, Lfr30;->b:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v8, :cond_7

    .line 270
    .line 271
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move-object v8, v7

    .line 279
    :goto_3
    new-instance v9, Lgso;

    .line 280
    .line 281
    invoke-direct {v9, v4, v1, v8}, Lgso;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Liso;->a:Lp7l;

    .line 285
    .line 286
    const-string v8, "game/checkLocalHandTourGame"

    .line 287
    .line 288
    sget-object v4, Lsnl;->m:Lsnl;

    .line 289
    .line 290
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v2, Lhso;->t:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v2, Lhso;->u:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v2, Lhso;->v:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v2, Lhso;->w:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v2, Lhso;->x:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v2, Lhso;->y:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v0, v2, Lhso;->z:Ljava/lang/Object;

    .line 327
    .line 328
    iput v5, v2, Lhso;->J:I

    .line 329
    .line 330
    invoke-virtual {v0, v8, v9, v4, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-ne v1, v3, :cond_8

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_8
    move-object/from16 v11, p1

    .line 338
    .line 339
    move-object v5, v9

    .line 340
    move-object v10, v5

    .line 341
    move-object v9, v0

    .line 342
    :goto_4
    check-cast v1, Lk4j;

    .line 343
    .line 344
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 345
    .line 346
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    iget v13, v13, Lf5j;->a:I

    .line 351
    .line 352
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const-string v15, "Content-Type"

    .line 357
    .line 358
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    iput-object v11, v2, Lhso;->t:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    iput-object v10, v2, Lhso;->u:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    iput-object v9, v2, Lhso;->v:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iput-object v8, v2, Lhso;->w:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iput-object v5, v2, Lhso;->x:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v2, Lhso;->y:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v2, Lhso;->z:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v2, Lhso;->A:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v1, v2, Lhso;->B:Lk4j;

    .line 411
    .line 412
    iput-object v12, v2, Lhso;->C:Lkotlinx/serialization/json/Json;

    .line 413
    .line 414
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, v2, Lhso;->D:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v14, v2, Lhso;->E:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v2, Lhso;->F:Ljava/lang/Object;

    .line 427
    .line 428
    iput v13, v2, Lhso;->G:I

    .line 429
    .line 430
    iput v6, v2, Lhso;->J:I

    .line 431
    .line 432
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 433
    .line 434
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 438
    if-ne v0, v3, :cond_9

    .line 439
    .line 440
    :goto_5
    return-object v3

    .line 441
    :cond_9
    move-object v6, v1

    .line 442
    move-object v5, v12

    .line 443
    move v3, v13

    .line 444
    move-object v4, v14

    .line 445
    move-object v1, v0

    .line 446
    :goto_6
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 452
    goto :goto_9

    .line 453
    :goto_7
    move-object v6, v1

    .line 454
    move-object v5, v12

    .line 455
    move v3, v13

    .line 456
    move-object v4, v14

    .line 457
    goto :goto_8

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    goto :goto_7

    .line 460
    :goto_8
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-nez v1, :cond_a

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_a
    const-string v0, ""

    .line 476
    .line 477
    :goto_a
    move-object v1, v0

    .line 478
    check-cast v1, Ljava/lang/String;

    .line 479
    .line 480
    const-class v0, Ld13;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-class v2, Lkotlin/Unit;

    .line 487
    .line 488
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_b

    .line 497
    .line 498
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    check-cast v0, Ld13;

    .line 501
    .line 502
    goto/16 :goto_e

    .line 503
    .line 504
    :cond_b
    const-class v2, Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_d

    .line 515
    .line 516
    if-eqz v1, :cond_c

    .line 517
    .line 518
    move-object v0, v1

    .line 519
    check-cast v0, Ld13;

    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 524
    .line 525
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.domain.mobileimport.MobileGameRecognitionData>"

    .line 526
    .line 527
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_d
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 535
    const-string v2, " "

    .line 536
    .line 537
    const-string v8, "HTTP "

    .line 538
    .line 539
    if-eqz v0, :cond_f

    .line 540
    .line 541
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_e

    .line 550
    .line 551
    new-instance v0, Lwv0;

    .line 552
    .line 553
    new-instance v1, Lov0;

    .line 554
    .line 555
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 560
    .line 561
    new-instance v5, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-direct {v1, v3, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_e
    new-instance v0, Lwv0;

    .line 590
    .line 591
    new-instance v1, Lsv0;

    .line 592
    .line 593
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const-string v3, "Empty response body"

    .line 598
    .line 599
    invoke-direct {v1, v4, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_f
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v9, "{"

    .line 611
    .line 612
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    const/16 v10, 0x7d0

    .line 617
    .line 618
    if-nez v9, :cond_12

    .line 619
    .line 620
    const-string v9, "["

    .line 621
    .line 622
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    if-eqz v9, :cond_10

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_10
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_11

    .line 638
    .line 639
    new-instance v0, Lwv0;

    .line 640
    .line 641
    new-instance v4, Lov0;

    .line 642
    .line 643
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v6, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_11
    new-instance v0, Lwv0;

    .line 682
    .line 683
    new-instance v2, Lsv0;

    .line 684
    .line 685
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const-string v5, "Body is not JSON"

    .line 694
    .line 695
    invoke-direct {v2, v4, v1, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_12
    :goto_b
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 707
    .line 708
    .line 709
    invoke-static {v5, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    if-eqz v9, :cond_16

    .line 714
    .line 715
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-eqz v11, :cond_14

    .line 724
    .line 725
    iget v11, v9, Lnv0;->a:I

    .line 726
    .line 727
    sget-object v12, Le13;->b:Lyjr;

    .line 728
    .line 729
    const/16 v12, 0xc8

    .line 730
    .line 731
    if-eq v11, v12, :cond_13

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_13
    move-object v9, v7

    .line 735
    :cond_14
    :goto_c
    if-nez v9, :cond_15

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_15
    new-instance v0, Lwv0;

    .line 739
    .line 740
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    const/16 v2, 0x5f

    .line 745
    .line 746
    invoke-static {v9, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 754
    :cond_16
    :goto_d
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 755
    .line 756
    .line 757
    sget-object v9, Ld13;->Companion:Lc13;

    .line 758
    .line 759
    sget-object v11, Lxro;->Companion:Lwro;

    .line 760
    .line 761
    invoke-virtual {v11}, Lwro;->serializer()Lkotlinx/serialization/KSerializer;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 770
    .line 771
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 775
    :goto_e
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    goto :goto_10

    .line 780
    :catchall_3
    move-exception v0

    .line 781
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-nez v5, :cond_17

    .line 790
    .line 791
    new-instance v4, Lwv0;

    .line 792
    .line 793
    new-instance v5, Lov0;

    .line 794
    .line 795
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 800
    .line 801
    new-instance v9, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    throw v4

    .line 833
    :cond_17
    new-instance v2, Lwv0;

    .line 834
    .line 835
    new-instance v3, Lrv0;

    .line 836
    .line 837
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 848
    :goto_f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-nez v1, :cond_18

    .line 861
    .line 862
    new-instance v1, Lxtb;

    .line 863
    .line 864
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_18
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    new-instance v1, Lwtb;

    .line 873
    .line 874
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 878
    .line 879
    sget-object v2, Lbso;->a:Lbso;

    .line 880
    .line 881
    if-eqz v0, :cond_1c

    .line 882
    .line 883
    check-cast v1, Lxtb;

    .line 884
    .line 885
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Ld13;

    .line 888
    .line 889
    invoke-virtual {v0}, Ld13;->a()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-nez v1, :cond_19

    .line 894
    .line 895
    goto :goto_12

    .line 896
    :cond_19
    iget-object v0, v0, Ld13;->d:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lxro;

    .line 899
    .line 900
    if-eqz v0, :cond_1a

    .line 901
    .line 902
    iget-object v7, v0, Lxro;->a:Ljava/util/List;

    .line 903
    .line 904
    :cond_1a
    if-nez v7, :cond_1b

    .line 905
    .line 906
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    :cond_1b
    check-cast v7, Ljava/lang/Iterable;

    .line 911
    .line 912
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v1, Lcno;

    .line 917
    .line 918
    const/4 v2, 0x3

    .line 919
    invoke-direct {v1, v2}, Lcno;-><init>(B)V

    .line 920
    .line 921
    .line 922
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    new-instance v1, Lcno;

    .line 927
    .line 928
    const/4 v2, 0x4

    .line 929
    invoke-direct {v1, v2}, Lcno;-><init>(B)V

    .line 930
    .line 931
    .line 932
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    new-instance v1, Lcno;

    .line 937
    .line 938
    const/4 v2, 0x5

    .line 939
    invoke-direct {v1, v2}, Lcno;-><init>(B)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    new-instance v2, Lcso;

    .line 951
    .line 952
    invoke-direct {v2, v0}, Lcso;-><init>(Ljava/util/Set;)V

    .line 953
    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_1c
    instance-of v0, v1, Lwtb;

    .line 957
    .line 958
    if-eqz v0, :cond_1d

    .line 959
    .line 960
    check-cast v1, Lwtb;

    .line 961
    .line 962
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Luv0;

    .line 965
    .line 966
    :goto_12
    return-object v2

    .line 967
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 968
    .line 969
    .line 970
    return-object v7
.end method
