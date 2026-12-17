.class public final Ljt5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp7l;

.field public final b:Lxoz;


# direct methods
.method public constructor <init>(Lp7l;Lxoz;)V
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
    iput-object p1, p0, Ljt5;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Ljt5;->b:Lxoz;

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lns5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lns5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lns5;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lns5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0x1e

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lht5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lht5;

    .line 11
    .line 12
    iget v3, v2, Lht5;->I:I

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
    iput v3, v2, Lht5;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lht5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lht5;-><init>(Ljt5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lht5;->G:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lht5;->I:I

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget v3, v2, Lht5;->F:I

    .line 49
    .line 50
    iget-object v0, v2, Lht5;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v2, Lht5;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v2, Lht5;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lht5;

    .line 59
    .line 60
    iget-object v6, v2, Lht5;->B:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v7, v2, Lht5;->A:Lk4j;

    .line 63
    .line 64
    iget-object v0, v2, Lht5;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v2, Lht5;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v2, Lht5;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v2, Lht5;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lmt5;

    .line 79
    .line 80
    iget-object v0, v2, Lht5;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v2, Lht5;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v2, Lht5;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_2
    iget-object v0, v2, Lht5;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp7l;

    .line 109
    .line 110
    iget-object v4, v2, Lht5;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v6, v2, Lht5;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lmt5;

    .line 117
    .line 118
    iget-object v9, v2, Lht5;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v2, Lht5;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lp7l;

    .line 125
    .line 126
    iget-object v11, v2, Lht5;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :catchall_1
    move-exception v0

    .line 136
    goto/16 :goto_e

    .line 137
    .line 138
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Ljt5;->a:Lp7l;

    .line 142
    .line 143
    const-string v9, "simulator/getGameLoadingPromptList"

    .line 144
    .line 145
    new-instance v1, Lmt5;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const/4 v10, 0x0

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    move v4, v10

    .line 155
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-ge v4, v11, :cond_5

    .line 160
    .line 161
    move-object/from16 v11, p1

    .line 162
    .line 163
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move-object/from16 v11, p1

    .line 178
    .line 179
    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object/from16 v11, p1

    .line 191
    .line 192
    :cond_7
    :goto_2
    invoke-direct {v1, v10}, Lmt5;-><init>(I)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lv95;->o:Lv95;

    .line 196
    .line 197
    :try_start_2
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iput-object v10, v2, Lht5;->t:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    iput-object v10, v2, Lht5;->u:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    iput-object v10, v2, Lht5;->v:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iput-object v10, v2, Lht5;->w:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    iput-object v10, v2, Lht5;->x:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v0, v2, Lht5;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput v6, v2, Lht5;->I:I

    .line 230
    .line 231
    invoke-virtual {v0, v9, v1, v4, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-ne v6, v3, :cond_8

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    move-object v10, v6

    .line 239
    move-object v6, v1

    .line 240
    move-object v1, v10

    .line 241
    move-object v10, v0

    .line 242
    :goto_3
    check-cast v1, Lk4j;

    .line 243
    .line 244
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 245
    .line 246
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget v13, v13, Lf5j;->a:I

    .line 251
    .line 252
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const-string v15, "Content-Type"

    .line 257
    .line 258
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iput-object v11, v2, Lht5;->t:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    iput-object v10, v2, Lht5;->u:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iput-object v9, v2, Lht5;->v:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iput-object v6, v2, Lht5;->w:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v2, Lht5;->x:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v2, Lht5;->y:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v2, Lht5;->z:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v1, v2, Lht5;->A:Lk4j;

    .line 305
    .line 306
    iput-object v12, v2, Lht5;->B:Lkotlinx/serialization/json/Json;

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v2, Lht5;->C:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v14, v2, Lht5;->D:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v2, Lht5;->E:Ljava/lang/Object;

    .line 321
    .line 322
    iput v13, v2, Lht5;->F:I

    .line 323
    .line 324
    iput v7, v2, Lht5;->I:I

    .line 325
    .line 326
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    if-ne v0, v3, :cond_9

    .line 333
    .line 334
    :goto_4
    return-object v3

    .line 335
    :cond_9
    move-object v7, v1

    .line 336
    move-object v6, v12

    .line 337
    move v3, v13

    .line 338
    move-object v4, v14

    .line 339
    move-object v1, v0

    .line 340
    :goto_5
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    goto :goto_8

    .line 347
    :goto_6
    move-object v7, v1

    .line 348
    move-object v6, v12

    .line 349
    move v3, v13

    .line 350
    move-object v4, v14

    .line 351
    goto :goto_7

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-nez v1, :cond_a

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_a
    move-object v0, v5

    .line 370
    :goto_9
    move-object v1, v0

    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    const-class v0, Ld13;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-class v2, Lkotlin/Unit;

    .line 380
    .line 381
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    check-cast v0, Ld13;

    .line 394
    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :cond_b
    const-class v2, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_d

    .line 408
    .line 409
    if-eqz v1, :cond_c

    .line 410
    .line 411
    move-object v0, v1

    .line 412
    check-cast v0, Ld13;

    .line 413
    .line 414
    goto/16 :goto_d

    .line 415
    .line 416
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 417
    .line 418
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.List<com.xiaoji.egggame.cloud.data.CloudLoadingTipPromptDto>>"

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_d
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 428
    const-string v2, " "

    .line 429
    .line 430
    const-string v9, "HTTP "

    .line 431
    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_e

    .line 443
    .line 444
    new-instance v0, Lwv0;

    .line 445
    .line 446
    new-instance v1, Lov0;

    .line 447
    .line 448
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v6, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v1, v3, v2, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_e
    new-instance v0, Lwv0;

    .line 483
    .line 484
    new-instance v1, Lsv0;

    .line 485
    .line 486
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v3, "Empty response body"

    .line 491
    .line 492
    invoke-direct {v1, v4, v8, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_f
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v10, "{"

    .line 504
    .line 505
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    const/16 v11, 0x7d0

    .line 510
    .line 511
    if-nez v10, :cond_12

    .line 512
    .line 513
    const-string v10, "["

    .line 514
    .line 515
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_10

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_10
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_11

    .line 531
    .line 532
    new-instance v0, Lwv0;

    .line 533
    .line 534
    new-instance v4, Lov0;

    .line 535
    .line 536
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 541
    .line 542
    new-instance v7, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_11
    new-instance v0, Lwv0;

    .line 575
    .line 576
    new-instance v2, Lsv0;

    .line 577
    .line 578
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const-string v6, "Body is not JSON"

    .line 587
    .line 588
    invoke-direct {v2, v4, v1, v6, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 589
    .line 590
    .line 591
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_12
    :goto_a
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 600
    .line 601
    .line 602
    invoke-static {v6, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    if-eqz v10, :cond_16

    .line 607
    .line 608
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-eqz v12, :cond_14

    .line 617
    .line 618
    iget v12, v10, Lnv0;->a:I

    .line 619
    .line 620
    sget-object v13, Le13;->b:Lyjr;

    .line 621
    .line 622
    const/16 v13, 0xc8

    .line 623
    .line 624
    if-eq v12, v13, :cond_13

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_13
    move-object v10, v8

    .line 628
    :cond_14
    :goto_b
    if-nez v10, :cond_15

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_15
    new-instance v0, Lwv0;

    .line 632
    .line 633
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const/16 v2, 0x5f

    .line 638
    .line 639
    invoke-static {v10, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 647
    :cond_16
    :goto_c
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 648
    .line 649
    .line 650
    sget-object v10, Ld13;->Companion:Lc13;

    .line 651
    .line 652
    new-instance v12, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 653
    .line 654
    sget-object v13, Lat5;->Companion:Lzs5;

    .line 655
    .line 656
    invoke-virtual {v13}, Lzs5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    invoke-direct {v12, v13}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 668
    .line 669
    invoke-virtual {v6, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 673
    :goto_d
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_f

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-nez v6, :cond_17

    .line 688
    .line 689
    new-instance v4, Lwv0;

    .line 690
    .line 691
    new-instance v6, Lov0;

    .line 692
    .line 693
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 698
    .line 699
    new-instance v10, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-direct {v6, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    throw v4

    .line 731
    :cond_17
    new-instance v2, Lwv0;

    .line 732
    .line 733
    new-instance v3, Lrv0;

    .line 734
    .line 735
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 746
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-nez v1, :cond_18

    .line 759
    .line 760
    new-instance v1, Lxtb;

    .line 761
    .line 762
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_18
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v1, Lwtb;

    .line 771
    .line 772
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 776
    .line 777
    if-eqz v0, :cond_19

    .line 778
    .line 779
    check-cast v1, Lxtb;

    .line 780
    .line 781
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Ld13;

    .line 784
    .line 785
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    goto :goto_11

    .line 790
    :cond_19
    instance-of v0, v1, Lwtb;

    .line 791
    .line 792
    if-eqz v0, :cond_1f

    .line 793
    .line 794
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 795
    .line 796
    if-eqz v0, :cond_1c

    .line 797
    .line 798
    check-cast v1, Lxtb;

    .line 799
    .line 800
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ljava/util/List;

    .line 803
    .line 804
    check-cast v0, Ljava/lang/Iterable;

    .line 805
    .line 806
    new-instance v1, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    :cond_1a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_1b

    .line 820
    .line 821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lat5;

    .line 826
    .line 827
    iget-object v2, v2, Lat5;->b:Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v2, :cond_1a

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_1b
    invoke-static {v1}, Ljt5;->d(Ljava/util/List;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v1, Lxtb;

    .line 840
    .line 841
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_1c
    instance-of v0, v1, Lwtb;

    .line 846
    .line 847
    if-eqz v0, :cond_1e

    .line 848
    .line 849
    check-cast v1, Lwtb;

    .line 850
    .line 851
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Luv0;

    .line 854
    .line 855
    invoke-static {v0}, Ly9z;->R(Luv0;)Ljava/lang/Throwable;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-nez v0, :cond_1d

    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_1d
    move-object v5, v0

    .line 867
    :goto_13
    const-string v0, "Request game loading tips failed: "

    .line 868
    .line 869
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    new-instance v1, Lwtb;

    .line 874
    .line 875
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_14
    return-object v1

    .line 879
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 880
    .line 881
    .line 882
    return-object v8

    .line 883
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 884
    .line 885
    .line 886
    return-object v8
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lit5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lit5;

    .line 7
    .line 8
    iget v1, v0, Lit5;->w:I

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
    iput v1, v0, Lit5;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lit5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lit5;-><init>(Ljt5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lit5;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lit5;->w:I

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
    iget-object p1, v0, Lit5;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    iput-object p1, v0, Lit5;->t:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, v0, Lit5;->w:I

    .line 68
    .line 69
    sget-object p2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    new-instance v2, Lfw2;

    .line 72
    .line 73
    const/16 v4, 0x1d

    .line 74
    .line 75
    invoke-direct {v2, p1, p0, v3, v4}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Lytb;

    .line 86
    .line 87
    instance-of v0, p2, Lwtb;

    .line 88
    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-virtual {p0}, Ljt5;->c()Ldt5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Ldt5;->a:Ljava/util/List;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Lgt5;

    .line 129
    .line 130
    iget-object v0, v0, Lgt5;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move-object p2, v3

    .line 140
    :goto_2
    check-cast p2, Lgt5;

    .line 141
    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    iget-object v3, p2, Lgt5;->b:Ljava/util/List;

    .line 145
    .line 146
    :cond_8
    if-nez v3, :cond_9

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_9
    return-object v3

    .line 154
    :cond_a
    instance-of p0, p2, Lxtb;

    .line 155
    .line 156
    if-eqz p0, :cond_b

    .line 157
    .line 158
    check-cast p2, Lxtb;

    .line 159
    .line 160
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/util/List;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 166
    .line 167
    .line 168
    return-object v3
.end method

.method public final c()Ldt5;
    .locals 3

    .line 1
    new-instance v0, Ldt5;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ldt5;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Ljt5;->b:Lxoz;

    .line 12
    .line 13
    const-string v2, "cloud_loading_tips_cache"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    sget-object v1, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 25
    .line 26
    .line 27
    sget-object v2, Ldt5;->Companion:Lct5;

    .line 28
    .line 29
    invoke-virtual {v2}, Lct5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, p0

    .line 61
    :goto_1
    check-cast v0, Ldt5;

    .line 62
    .line 63
    return-object v0
.end method
