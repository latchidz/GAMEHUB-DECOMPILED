.class public final Lcyy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:I

.field public final synthetic t:Landroidx/compose/runtime/MutableState;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Ljava/util/Set;

.field public final synthetic x:Ljava/util/LinkedHashMap;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/lang/String;ILandroidx/compose/runtime/MutableState;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcyy;->t:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcyy;->u:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcyy;->v:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcyy;->w:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lcyy;->x:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object p6, p0, Lcyy;->y:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcyy;->z:I

    .line 14
    .line 15
    iput-object p8, p0, Lcyy;->A:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput p9, p0, Lcyy;->B:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lcyy;

    .line 2
    .line 3
    iget-object v8, p0, Lcyy;->A:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget v9, p0, Lcyy;->B:I

    .line 6
    .line 7
    iget-object v1, p0, Lcyy;->t:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v2, p0, Lcyy;->u:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcyy;->v:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v4, p0, Lcyy;->w:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v5, p0, Lcyy;->x:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v6, p0, Lcyy;->y:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, p0, Lcyy;->z:I

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcyy;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/lang/String;ILandroidx/compose/runtime/MutableState;ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcyy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcyy;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Leyy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    iget-object p1, p0, Lcyy;->t:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_11

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Ljuz;

    .line 35
    .line 36
    iget-object v0, p0, Lcyy;->u:Ljava/util/List;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lkuz;

    .line 61
    .line 62
    iget v2, v2, Lkuz;->b:I

    .line 63
    .line 64
    iget v4, v3, Ljuz;->a:I

    .line 65
    .line 66
    if-ne v2, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x0

    .line 77
    iget-object v2, p0, Lcyy;->x:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move v4, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move v4, v1

    .line 88
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lkuz;

    .line 99
    .line 100
    iget-object v5, v5, Lkuz;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v6, Limp;->d:Limp;

    .line 107
    .line 108
    if-ne v5, v6, :cond_4

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    if-gez v4, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    move v5, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move v5, v1

    .line 131
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lkuz;

    .line 142
    .line 143
    iget-object v6, v6, Lkuz;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Limp;->e:Limp;

    .line 150
    .line 151
    if-ne v6, v7, :cond_7

    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    if-gez v5, :cond_7

    .line 156
    .line 157
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    move v6, v1

    .line 168
    goto :goto_7

    .line 169
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move v6, v1

    .line 174
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_b

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lkuz;

    .line 185
    .line 186
    iget-object v7, v7, Lkuz;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Limp;->a:Limp;

    .line 193
    .line 194
    if-ne v7, v8, :cond_a

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    if-gez v6, :cond_a

    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    :cond_c
    move v7, v1

    .line 211
    goto :goto_9

    .line 212
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lkuz;

    .line 227
    .line 228
    iget-object v8, v7, Lkuz;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Limp;->c:Limp;

    .line 235
    .line 236
    if-eq v8, v9, :cond_f

    .line 237
    .line 238
    iget-object v7, v7, Lkuz;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v8, Limp;->b:Limp;

    .line 245
    .line 246
    if-ne v7, v8, :cond_e

    .line 247
    .line 248
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    if-gez v1, :cond_e

    .line 251
    .line 252
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, "|"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v11, v3, Ljuz;->a:I

    .line 283
    .line 284
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v2, p0, Lcyy;->v:Ljava/util/Map;

    .line 289
    .line 290
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const-string v12, "SearchNativeAdPrefetch"

    .line 299
    .line 300
    move-object v8, v2

    .line 301
    iget-object v2, p0, Lcyy;->y:Ljava/lang/String;

    .line 302
    .line 303
    move-object v9, v8

    .line 304
    iget v8, p0, Lcyy;->z:I

    .line 305
    .line 306
    if-nez v1, :cond_10

    .line 307
    .line 308
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-instance v0, Lc6n;

    .line 316
    .line 317
    invoke-direct {v0, v12}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Layy;

    .line 321
    .line 322
    iget-object v9, p0, Lcyy;->A:Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    invoke-direct/range {v1 .. v9}, Layy;-><init>(Ljava/lang/String;Ljuz;IIIIILandroidx/compose/runtime/MutableState;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-byte v1, v3, Ljuz;->c:B

    .line 335
    .line 336
    if-ne v0, v1, :cond_0

    .line 337
    .line 338
    if-nez v7, :cond_0

    .line 339
    .line 340
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, p0, Lcyy;->w:Ljava/util/Set;

    .line 345
    .line 346
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_0

    .line 351
    .line 352
    new-instance v0, Lc6n;

    .line 353
    .line 354
    invoke-direct {v0, v12}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lbyy;

    .line 358
    .line 359
    move v7, v8

    .line 360
    iget v8, p0, Lcyy;->B:I

    .line 361
    .line 362
    invoke-direct/range {v1 .. v8}, Lbyy;-><init>(Ljava/lang/String;Ljuz;IIIII)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p0
.end method
