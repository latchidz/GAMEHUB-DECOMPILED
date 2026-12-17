.class public final Lcja;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldja;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lija;

.field public final c:Lkotlin/reflect/KClass;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lija;Lkotlin/reflect/KClass;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcja;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcja;->b:Lija;

    .line 7
    .line 8
    iput-object p3, p0, Lcja;->c:Lkotlin/reflect/KClass;

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ldja;

    .line 30
    .line 31
    invoke-interface {p3}, Ldja;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object p2, p0, Lcja;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object p1, p0, Lcja;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcja;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ldja;

    .line 75
    .line 76
    instance-of p2, p2, Lmf00;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lcja;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    instance-of p0, p0, Lmf00;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p0, "Rest element must be last element"

    .line 92
    .line 93
    invoke-static {p0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0

    .line 98
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcja;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lbja;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbja;

    .line 13
    .line 14
    iget v4, v3, Lbja;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbja;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbja;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lbja;-><init>(Lcja;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbja;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lbja;->H:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v9, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget v1, v3, Lbja;->D:I

    .line 53
    .line 54
    iget v5, v3, Lbja;->C:I

    .line 55
    .line 56
    iget v11, v3, Lbja;->B:I

    .line 57
    .line 58
    iget-object v12, v3, Lbja;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Ljlk;

    .line 61
    .line 62
    iget-object v12, v3, Lbja;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, Ldja;

    .line 65
    .line 66
    iget-object v12, v3, Lbja;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Ljava/util/List;

    .line 69
    .line 70
    iget-object v13, v3, Lbja;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v13, Lv2h;

    .line 73
    .line 74
    iget-object v14, v3, Lbja;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v14, Lwmy;

    .line 77
    .line 78
    iget-object v15, v3, Lbja;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v15, Lq250;

    .line 81
    .line 82
    iget-object v7, v3, Lbja;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Ljlk;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v7

    .line 90
    move v7, v1

    .line 91
    move-object v1, v2

    .line 92
    move v10, v8

    .line 93
    move/from16 v16, v9

    .line 94
    .line 95
    move-object/from16 v26, v13

    .line 96
    .line 97
    move-object/from16 v24, v15

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    move-object v15, v6

    .line 101
    move-object v6, v3

    .line 102
    move-object v3, v14

    .line 103
    :goto_1
    move-object v14, v12

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_2
    iget v1, v3, Lbja;->E:I

    .line 113
    .line 114
    iget v5, v3, Lbja;->D:I

    .line 115
    .line 116
    iget v7, v3, Lbja;->C:I

    .line 117
    .line 118
    iget v11, v3, Lbja;->B:I

    .line 119
    .line 120
    iget-object v12, v3, Lbja;->z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Ldja;

    .line 123
    .line 124
    iget-object v13, v3, Lbja;->y:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v14, v3, Lbja;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v14, Ljava/util/List;

    .line 129
    .line 130
    iget-object v15, v3, Lbja;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v15, Lv2h;

    .line 133
    .line 134
    iget-object v8, v3, Lbja;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lwmy;

    .line 137
    .line 138
    iget-object v6, v3, Lbja;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lq250;

    .line 141
    .line 142
    iget-object v9, v3, Lbja;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Ljlk;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v21, v15

    .line 150
    .line 151
    const/4 v10, 0x2

    .line 152
    const/4 v15, 0x0

    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_3
    iget-object v0, v3, Lbja;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lwmy;

    .line 158
    .line 159
    iget-object v0, v3, Lbja;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lwmy;

    .line 162
    .line 163
    iget-object v0, v3, Lbja;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lv2h;

    .line 166
    .line 167
    iget-object v0, v3, Lbja;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lwmy;

    .line 170
    .line 171
    iget-object v0, v3, Lbja;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lq250;

    .line 174
    .line 175
    iget-object v0, v3, Lbja;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljlk;

    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-class v2, Lhja;

    .line 187
    .line 188
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v5, v0, Lcja;->c:Lkotlin/reflect/KClass;

    .line 193
    .line 194
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    if-nez v1, :cond_6

    .line 201
    .line 202
    if-nez p4, :cond_6

    .line 203
    .line 204
    invoke-static/range {p3 .. p3}, Lfo00;->j(Lwmy;)Lvbk;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lvbk;->t()Luak;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v5, "cannot read properties of "

    .line 215
    .line 216
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v5, Lnck;->a:Lplq;

    .line 231
    .line 232
    new-instance v5, Lszz;

    .line 233
    .line 234
    check-cast v2, Ljlk;

    .line 235
    .line 236
    invoke-direct {v5, v2}, Lszz;-><init>(Ljlk;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v3, Lbja;->t:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v3, Lbja;->u:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v3, Lbja;->v:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v3, Lbja;->w:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v3, Lbja;->x:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v3, Lbja;->y:Ljava/lang/Object;

    .line 274
    .line 275
    iput v10, v3, Lbja;->B:I

    .line 276
    .line 277
    iput v10, v3, Lbja;->C:I

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    iput v1, v3, Lbja;->H:I

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object/from16 v2, p3

    .line 286
    .line 287
    invoke-static {v0, v5, v2, v3}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v4, :cond_5

    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast v2, Ljava/lang/Throwable;

    .line 299
    .line 300
    throw v2

    .line 301
    :cond_6
    move-object/from16 v2, p3

    .line 302
    .line 303
    iget-object v5, v0, Lcja;->a:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    move-object v14, v5

    .line 310
    move v7, v6

    .line 311
    move v8, v10

    .line 312
    move v11, v8

    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move-object v6, v3

    .line 316
    move-object v3, v2

    .line 317
    move-object/from16 v2, p2

    .line 318
    .line 319
    :goto_3
    if-ge v8, v7, :cond_a

    .line 320
    .line 321
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    move-object v12, v13

    .line 326
    check-cast v12, Ldja;

    .line 327
    .line 328
    iget-object v9, v0, Lcja;->b:Lija;

    .line 329
    .line 330
    if-eqz v9, :cond_8

    .line 331
    .line 332
    iput-object v1, v6, Lbja;->t:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v2, v6, Lbja;->u:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v3, v6, Lbja;->v:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v5, v6, Lbja;->w:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v14, v6, Lbja;->x:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    iput-object v15, v6, Lbja;->y:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v12, v6, Lbja;->z:Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    iput-object v15, v6, Lbja;->A:Ljava/lang/Object;

    .line 352
    .line 353
    iput v11, v6, Lbja;->B:I

    .line 354
    .line 355
    iput v8, v6, Lbja;->C:I

    .line 356
    .line 357
    iput v7, v6, Lbja;->D:I

    .line 358
    .line 359
    iput v10, v6, Lbja;->E:I

    .line 360
    .line 361
    const/4 v10, 0x2

    .line 362
    iput v10, v6, Lbja;->H:I

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move-object/from16 v19, v1

    .line 367
    .line 368
    move-object/from16 v20, v3

    .line 369
    .line 370
    move-object/from16 v21, v5

    .line 371
    .line 372
    move-object/from16 v22, v6

    .line 373
    .line 374
    move-object/from16 v17, v9

    .line 375
    .line 376
    invoke-interface/range {v17 .. v22}, Lija;->a(Ljlk;Ljava/lang/Object;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v4, :cond_7

    .line 381
    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_7
    move-object v6, v2

    .line 385
    move v5, v7

    .line 386
    move v7, v8

    .line 387
    move-object/from16 v9, v19

    .line 388
    .line 389
    move-object/from16 v8, v20

    .line 390
    .line 391
    move-object/from16 v3, v22

    .line 392
    .line 393
    move-object v2, v1

    .line 394
    const/4 v1, 0x0

    .line 395
    :goto_4
    check-cast v2, Ljlk;

    .line 396
    .line 397
    move-object/from16 v23, v2

    .line 398
    .line 399
    move v2, v1

    .line 400
    move-object v1, v9

    .line 401
    move-object v9, v3

    .line 402
    move-object v3, v8

    .line 403
    move v8, v7

    .line 404
    move-object/from16 v22, v12

    .line 405
    .line 406
    move-object v12, v14

    .line 407
    move-object/from16 v7, v21

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_8
    move-object/from16 v19, v1

    .line 411
    .line 412
    move-object/from16 v20, v3

    .line 413
    .line 414
    move-object/from16 v21, v5

    .line 415
    .line 416
    move-object/from16 v22, v6

    .line 417
    .line 418
    const/4 v10, 0x2

    .line 419
    const/4 v15, 0x0

    .line 420
    move-object v6, v2

    .line 421
    move v5, v7

    .line 422
    move-object/from16 v23, v1

    .line 423
    .line 424
    move-object/from16 v9, v22

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    move-object/from16 v7, v21

    .line 428
    .line 429
    move-object/from16 v22, v12

    .line 430
    .line 431
    move-object v12, v14

    .line 432
    :goto_5
    iput-object v1, v9, Lbja;->t:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v6, v9, Lbja;->u:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v3, v9, Lbja;->v:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v7, v9, Lbja;->w:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v12, v9, Lbja;->x:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    iput-object v13, v9, Lbja;->y:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    iput-object v13, v9, Lbja;->z:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    iput-object v13, v9, Lbja;->A:Ljava/lang/Object;

    .line 459
    .line 460
    iput v11, v9, Lbja;->B:I

    .line 461
    .line 462
    iput v8, v9, Lbja;->C:I

    .line 463
    .line 464
    iput v5, v9, Lbja;->D:I

    .line 465
    .line 466
    iput v2, v9, Lbja;->E:I

    .line 467
    .line 468
    const/4 v2, 0x3

    .line 469
    iput v2, v9, Lbja;->H:I

    .line 470
    .line 471
    move-object/from16 v25, v3

    .line 472
    .line 473
    move-object/from16 v24, v6

    .line 474
    .line 475
    move-object/from16 v26, v7

    .line 476
    .line 477
    move-object/from16 v27, v9

    .line 478
    .line 479
    invoke-interface/range {v22 .. v27}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-ne v3, v4, :cond_9

    .line 484
    .line 485
    :goto_6
    return-object v4

    .line 486
    :cond_9
    move v7, v5

    .line 487
    move v5, v8

    .line 488
    move-object/from16 v3, v25

    .line 489
    .line 490
    move-object/from16 v6, v27

    .line 491
    .line 492
    const/16 v16, 0x1

    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :goto_7
    add-int/lit8 v8, v5, 0x1

    .line 497
    .line 498
    move-object/from16 v2, v24

    .line 499
    .line 500
    move-object/from16 v5, v26

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0
.end method
