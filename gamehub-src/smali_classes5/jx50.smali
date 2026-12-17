.class public final Ljx50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/util/List;

.field public final synthetic B:Luhw;

.field public final synthetic C:Ljava/util/LinkedHashMap;

.field public final synthetic D:Ljava/util/LinkedHashMap;

.field public final synthetic E:Ljava/util/LinkedHashMap;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:F

.field public w:F

.field public x:I

.field public y:B

.field public synthetic z:Lwmy;


# direct methods
.method public synthetic constructor <init>(Luhw;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljx50;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ljx50;->B:Luhw;

    .line 4
    .line 5
    iput-object p2, p0, Ljx50;->C:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iput-object p3, p0, Ljx50;->D:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iput-object p4, p0, Ljx50;->E:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljx50;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljx50;

    .line 14
    .line 15
    iget-object v4, p0, Ljx50;->E:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v1, p0, Ljx50;->B:Luhw;

    .line 19
    .line 20
    iget-object v2, p0, Ljx50;->C:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v3, p0, Ljx50;->D:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Ljx50;-><init>(Luhw;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ljx50;->z:Lwmy;

    .line 28
    .line 29
    check-cast p2, Ljava/util/List;

    .line 30
    .line 31
    iput-object p2, v0, Ljx50;->A:Ljava/util/List;

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    new-instance v0, Ljx50;

    .line 41
    .line 42
    iget-object v4, p0, Ljx50;->E:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    iget-object v1, p0, Ljx50;->B:Luhw;

    .line 46
    .line 47
    iget-object v2, p0, Ljx50;->C:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v3, p0, Ljx50;->D:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Ljx50;-><init>(Luhw;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Ljx50;->z:Lwmy;

    .line 55
    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    iput-object p2, v0, Ljx50;->A:Ljava/util/List;

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx50;->t:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ljx50;->z:Lwmy;

    .line 19
    .line 20
    iget-object v10, v0, Ljx50;->A:Ljava/util/List;

    .line 21
    .line 22
    check-cast v10, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    iget-byte v12, v0, Ljx50;->y:B

    .line 29
    .line 30
    if-eqz v12, :cond_4

    .line 31
    .line 32
    if-eq v12, v5, :cond_3

    .line 33
    .line 34
    if-eq v12, v6, :cond_2

    .line 35
    .line 36
    if-eq v12, v7, :cond_1

    .line 37
    .line 38
    if-ne v12, v8, :cond_0

    .line 39
    .line 40
    iget v3, v0, Ljx50;->x:I

    .line 41
    .line 42
    iget v4, v0, Ljx50;->w:F

    .line 43
    .line 44
    iget v5, v0, Ljx50;->v:F

    .line 45
    .line 46
    iget-object v6, v0, Ljx50;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljlk;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    iget v3, v0, Ljx50;->w:F

    .line 63
    .line 64
    iget v4, v0, Ljx50;->v:F

    .line 65
    .line 66
    iget-object v6, v0, Ljx50;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljlk;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v6, p1

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    iget v3, v0, Ljx50;->v:F

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v4, p1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljlk;

    .line 99
    .line 100
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 101
    .line 102
    move-object v4, v10

    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    iput-object v4, v0, Ljx50;->A:Ljava/util/List;

    .line 106
    .line 107
    iput-byte v5, v0, Ljx50;->y:B

    .line 108
    .line 109
    invoke-interface {v1, v3, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v11, :cond_5

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_5
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljlk;

    .line 128
    .line 129
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 130
    .line 131
    move-object v9, v10

    .line 132
    check-cast v9, Ljava/util/List;

    .line 133
    .line 134
    iput-object v9, v0, Ljx50;->A:Ljava/util/List;

    .line 135
    .line 136
    iput v3, v0, Ljx50;->v:F

    .line 137
    .line 138
    iput-byte v6, v0, Ljx50;->y:B

    .line 139
    .line 140
    invoke-interface {v1, v4, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v11, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljlk;

    .line 158
    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 162
    .line 163
    move-object v9, v10

    .line 164
    check-cast v9, Ljava/util/List;

    .line 165
    .line 166
    iput-object v9, v0, Ljx50;->A:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iput-object v9, v0, Ljx50;->u:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, v0, Ljx50;->v:F

    .line 175
    .line 176
    iput v4, v0, Ljx50;->w:F

    .line 177
    .line 178
    iput-byte v7, v0, Ljx50;->y:B

    .line 179
    .line 180
    invoke-interface {v1, v6, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v11, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move/from16 v20, v4

    .line 188
    .line 189
    move v4, v3

    .line 190
    move/from16 v3, v20

    .line 191
    .line 192
    :goto_2
    check-cast v6, Ljava/lang/Number;

    .line 193
    .line 194
    if-eqz v6, :cond_8

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    :cond_8
    move/from16 v20, v4

    .line 201
    .line 202
    move v4, v3

    .line 203
    move/from16 v3, v20

    .line 204
    .line 205
    :cond_9
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljlk;

    .line 210
    .line 211
    if-eqz v6, :cond_c

    .line 212
    .line 213
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 214
    .line 215
    move-object v7, v10

    .line 216
    check-cast v7, Ljava/util/List;

    .line 217
    .line 218
    iput-object v7, v0, Ljx50;->A:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iput-object v7, v0, Ljx50;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iput v3, v0, Ljx50;->v:F

    .line 227
    .line 228
    iput v4, v0, Ljx50;->w:F

    .line 229
    .line 230
    iput v5, v0, Ljx50;->x:I

    .line 231
    .line 232
    iput-byte v8, v0, Ljx50;->y:B

    .line 233
    .line 234
    invoke-interface {v1, v6, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-ne v6, v11, :cond_a

    .line 239
    .line 240
    :goto_3
    move-object v9, v11

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move/from16 v20, v5

    .line 243
    .line 244
    move v5, v3

    .line 245
    move/from16 v3, v20

    .line 246
    .line 247
    :goto_4
    check-cast v6, Ljava/lang/Number;

    .line 248
    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    move v14, v3

    .line 256
    move v12, v5

    .line 257
    :goto_5
    move v15, v2

    .line 258
    move v13, v4

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    move/from16 v20, v5

    .line 261
    .line 262
    move v5, v3

    .line 263
    move/from16 v3, v20

    .line 264
    .line 265
    :cond_c
    move v12, v3

    .line 266
    move v14, v5

    .line 267
    goto :goto_5

    .line 268
    :goto_6
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljlk;

    .line 273
    .line 274
    new-instance v10, Lkx50;

    .line 275
    .line 276
    iget-object v11, v0, Ljx50;->B:Luhw;

    .line 277
    .line 278
    iget-object v3, v0, Ljx50;->C:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    iget-object v4, v0, Ljx50;->D:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    iget-object v0, v0, Ljx50;->E:Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    move-object/from16 v18, v0

    .line 285
    .line 286
    move-object/from16 v19, v1

    .line 287
    .line 288
    move-object/from16 v16, v3

    .line 289
    .line 290
    move-object/from16 v17, v4

    .line 291
    .line 292
    invoke-direct/range {v10 .. v19}, Lkx50;-><init>(Luhw;FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lwmy;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, v19

    .line 296
    .line 297
    invoke-static {v0, v2, v10}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    :goto_7
    return-object v9

    .line 302
    :pswitch_0
    iget-object v1, v0, Ljx50;->z:Lwmy;

    .line 303
    .line 304
    iget-object v10, v0, Ljx50;->A:Ljava/util/List;

    .line 305
    .line 306
    check-cast v10, Ljava/util/List;

    .line 307
    .line 308
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    iget-byte v12, v0, Ljx50;->y:B

    .line 313
    .line 314
    if-eqz v12, :cond_11

    .line 315
    .line 316
    if-eq v12, v5, :cond_10

    .line 317
    .line 318
    if-eq v12, v6, :cond_f

    .line 319
    .line 320
    if-eq v12, v7, :cond_e

    .line 321
    .line 322
    if-ne v12, v8, :cond_d

    .line 323
    .line 324
    iget v3, v0, Ljx50;->x:I

    .line 325
    .line 326
    iget v4, v0, Ljx50;->w:F

    .line 327
    .line 328
    iget v5, v0, Ljx50;->v:F

    .line 329
    .line 330
    iget-object v6, v0, Ljx50;->u:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v6, Ljlk;

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v6, p1

    .line 338
    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_e
    iget v3, v0, Ljx50;->w:F

    .line 347
    .line 348
    iget v4, v0, Ljx50;->v:F

    .line 349
    .line 350
    iget-object v6, v0, Ljx50;->u:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Ljlk;

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v6, p1

    .line 358
    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :cond_f
    iget v3, v0, Ljx50;->v:F

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v4, p1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v3, p1

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljlk;

    .line 383
    .line 384
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 385
    .line 386
    move-object v4, v10

    .line 387
    check-cast v4, Ljava/util/List;

    .line 388
    .line 389
    iput-object v4, v0, Ljx50;->A:Ljava/util/List;

    .line 390
    .line 391
    iput-byte v5, v0, Ljx50;->y:B

    .line 392
    .line 393
    invoke-interface {v1, v3, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-ne v3, v11, :cond_12

    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_12
    :goto_8
    check-cast v3, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ljlk;

    .line 412
    .line 413
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 414
    .line 415
    move-object v12, v10

    .line 416
    check-cast v12, Ljava/util/List;

    .line 417
    .line 418
    iput-object v12, v0, Ljx50;->A:Ljava/util/List;

    .line 419
    .line 420
    iput v3, v0, Ljx50;->v:F

    .line 421
    .line 422
    iput-byte v6, v0, Ljx50;->y:B

    .line 423
    .line 424
    invoke-interface {v1, v4, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    if-ne v4, v11, :cond_13

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_13
    :goto_9
    check-cast v4, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ljlk;

    .line 442
    .line 443
    if-eqz v6, :cond_16

    .line 444
    .line 445
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 446
    .line 447
    move-object v12, v10

    .line 448
    check-cast v12, Ljava/util/List;

    .line 449
    .line 450
    iput-object v12, v0, Ljx50;->A:Ljava/util/List;

    .line 451
    .line 452
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    iput-object v12, v0, Ljx50;->u:Ljava/lang/Object;

    .line 457
    .line 458
    iput v3, v0, Ljx50;->v:F

    .line 459
    .line 460
    iput v4, v0, Ljx50;->w:F

    .line 461
    .line 462
    iput-byte v7, v0, Ljx50;->y:B

    .line 463
    .line 464
    invoke-interface {v1, v6, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-ne v6, v11, :cond_14

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_14
    move/from16 v20, v4

    .line 472
    .line 473
    move v4, v3

    .line 474
    move/from16 v3, v20

    .line 475
    .line 476
    :goto_a
    check-cast v6, Ljava/lang/Number;

    .line 477
    .line 478
    if-eqz v6, :cond_15

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    :cond_15
    move/from16 v20, v4

    .line 485
    .line 486
    move v4, v3

    .line 487
    move/from16 v3, v20

    .line 488
    .line 489
    :cond_16
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Ljlk;

    .line 494
    .line 495
    if-eqz v6, :cond_19

    .line 496
    .line 497
    iput-object v1, v0, Ljx50;->z:Lwmy;

    .line 498
    .line 499
    move-object v7, v10

    .line 500
    check-cast v7, Ljava/util/List;

    .line 501
    .line 502
    iput-object v7, v0, Ljx50;->A:Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    iput-object v7, v0, Ljx50;->u:Ljava/lang/Object;

    .line 509
    .line 510
    iput v3, v0, Ljx50;->v:F

    .line 511
    .line 512
    iput v4, v0, Ljx50;->w:F

    .line 513
    .line 514
    iput v5, v0, Ljx50;->x:I

    .line 515
    .line 516
    iput-byte v8, v0, Ljx50;->y:B

    .line 517
    .line 518
    invoke-interface {v1, v6, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    if-ne v6, v11, :cond_17

    .line 523
    .line 524
    :goto_b
    move-object v9, v11

    .line 525
    goto :goto_f

    .line 526
    :cond_17
    move/from16 v20, v5

    .line 527
    .line 528
    move v5, v3

    .line 529
    move/from16 v3, v20

    .line 530
    .line 531
    :goto_c
    check-cast v6, Ljava/lang/Number;

    .line 532
    .line 533
    if-eqz v6, :cond_18

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    move v14, v3

    .line 540
    move v12, v5

    .line 541
    :goto_d
    move v15, v2

    .line 542
    move v13, v4

    .line 543
    goto :goto_e

    .line 544
    :cond_18
    move/from16 v20, v5

    .line 545
    .line 546
    move v5, v3

    .line 547
    move/from16 v3, v20

    .line 548
    .line 549
    :cond_19
    move v12, v3

    .line 550
    move v14, v5

    .line 551
    goto :goto_d

    .line 552
    :goto_e
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljlk;

    .line 557
    .line 558
    new-instance v11, Lix50;

    .line 559
    .line 560
    iget-object v3, v0, Ljx50;->C:Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    iget-object v4, v0, Ljx50;->D:Ljava/util/LinkedHashMap;

    .line 563
    .line 564
    iget-object v5, v0, Ljx50;->E:Ljava/util/LinkedHashMap;

    .line 565
    .line 566
    move-object/from16 v16, v3

    .line 567
    .line 568
    move-object/from16 v17, v4

    .line 569
    .line 570
    move-object/from16 v18, v5

    .line 571
    .line 572
    invoke-direct/range {v11 .. v18}, Lix50;-><init>(FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v2, v11}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-eqz v2, :cond_1a

    .line 580
    .line 581
    invoke-interface {v1, v2}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    :cond_1a
    new-instance v10, Lb940;

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0x18

    .line 590
    .line 591
    const/4 v11, 0x1

    .line 592
    iget-object v12, v0, Ljx50;->B:Luhw;

    .line 593
    .line 594
    const-class v13, Luhw;

    .line 595
    .line 596
    const-string v14, "raw"

    .line 597
    .line 598
    const-string v15, "raw(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;"

    .line 599
    .line 600
    invoke-direct/range {v10 .. v17}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v9, v10}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    :goto_f
    return-object v9

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
