.class public final Lbff;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:I

.field public J:B

.field public final synthetic K:Lcgf;

.field public final synthetic L:I

.field public final synthetic M:J

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic P:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;IJLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbff;->K:Lcgf;

    .line 2
    .line 3
    iput p2, p0, Lbff;->L:I

    .line 4
    .line 5
    iput-wide p3, p0, Lbff;->M:J

    .line 6
    .line 7
    iput-object p5, p0, Lbff;->N:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p6, p0, Lbff;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p7, p0, Lbff;->P:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lbff;

    .line 2
    .line 3
    iget-object v6, p0, Lbff;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v7, p0, Lbff;->P:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lbff;->K:Lcgf;

    .line 8
    .line 9
    iget v2, p0, Lbff;->L:I

    .line 10
    .line 11
    iget-wide v3, p0, Lbff;->M:J

    .line 12
    .line 13
    iget-object v5, p0, Lbff;->N:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lbff;-><init>(Lcgf;IJLjava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbff;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lbff;->J:B

    .line 8
    .line 9
    iget v7, v0, Lbff;->L:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v0, Lbff;->K:Lcgf;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v8

    .line 23
    :pswitch_0
    iget-object v2, v0, Lbff;->G:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lf1f;

    .line 26
    .line 27
    iget-object v2, v0, Lbff;->F:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v3, v0, Lbff;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, v0, Lbff;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    iget-object v5, v0, Lbff;->C:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/util/List;

    .line 42
    .line 43
    iget-object v6, v0, Lbff;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/HashSet;

    .line 46
    .line 47
    iget-object v9, v0, Lbff;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljava/util/List;

    .line 50
    .line 51
    iget-object v10, v0, Lbff;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Ljava/util/HashSet;

    .line 54
    .line 55
    iget-object v11, v0, Lbff;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v12, v0, Lbff;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Ljava/util/HashSet;

    .line 62
    .line 63
    iget-object v13, v0, Lbff;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v13, Ljava/util/List;

    .line 66
    .line 67
    iget-object v14, v0, Lbff;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Ljava/util/Map;

    .line 70
    .line 71
    iget-object v15, v0, Lbff;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v16, v8

    .line 76
    .line 77
    iget-object v8, v0, Lbff;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Ljava/util/List;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2d

    .line 85
    .line 86
    :pswitch_1
    move-object/from16 v16, v8

    .line 87
    .line 88
    iget-object v2, v0, Lbff;->G:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ll4f;

    .line 91
    .line 92
    iget-object v2, v0, Lbff;->F:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/Iterator;

    .line 95
    .line 96
    iget-object v3, v0, Lbff;->E:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/util/List;

    .line 99
    .line 100
    iget-object v4, v0, Lbff;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/util/List;

    .line 103
    .line 104
    iget-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/util/List;

    .line 107
    .line 108
    iget-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ljava/util/HashSet;

    .line 111
    .line 112
    iget-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Ljava/util/List;

    .line 115
    .line 116
    iget-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Ljava/util/HashSet;

    .line 119
    .line 120
    iget-object v13, v0, Lbff;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Ljava/util/Map;

    .line 123
    .line 124
    iget-object v14, v0, Lbff;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Ljava/util/HashSet;

    .line 127
    .line 128
    iget-object v15, v0, Lbff;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Ljava/util/List;

    .line 131
    .line 132
    iget-object v5, v0, Lbff;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Ljava/util/Map;

    .line 135
    .line 136
    iget-object v6, v0, Lbff;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    move-object/from16 v19, v2

    .line 141
    .line 142
    iget-object v2, v0, Lbff;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/util/List;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v21, v19

    .line 150
    .line 151
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object/from16 v3, v21

    .line 154
    .line 155
    move-object/from16 v21, v6

    .line 156
    .line 157
    move-object/from16 v23, v9

    .line 158
    .line 159
    move-object/from16 v22, v11

    .line 160
    .line 161
    move-object v11, v12

    .line 162
    move-object v12, v13

    .line 163
    move-object v13, v14

    .line 164
    move-object v14, v15

    .line 165
    move-object v6, v4

    .line 166
    move-object v15, v5

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x1

    .line 169
    goto/16 :goto_2c

    .line 170
    .line 171
    :pswitch_2
    move-object/from16 v16, v8

    .line 172
    .line 173
    iget v2, v0, Lbff;->I:I

    .line 174
    .line 175
    iget-object v3, v0, Lbff;->G:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ll4f;

    .line 178
    .line 179
    iget-object v4, v0, Lbff;->F:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ljava/util/Iterator;

    .line 182
    .line 183
    iget-object v5, v0, Lbff;->E:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljava/util/List;

    .line 186
    .line 187
    iget-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Ljava/util/List;

    .line 190
    .line 191
    iget-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v8, Ljava/util/List;

    .line 194
    .line 195
    iget-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v10, Ljava/util/HashSet;

    .line 198
    .line 199
    iget-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v11, Ljava/util/List;

    .line 202
    .line 203
    iget-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Ljava/util/HashSet;

    .line 206
    .line 207
    iget-object v13, v0, Lbff;->y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v13, Ljava/util/Map;

    .line 210
    .line 211
    iget-object v14, v0, Lbff;->x:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v14, Ljava/util/HashSet;

    .line 214
    .line 215
    iget-object v15, v0, Lbff;->w:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v15, Ljava/util/List;

    .line 218
    .line 219
    move/from16 v19, v2

    .line 220
    .line 221
    iget-object v2, v0, Lbff;->v:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/util/Map;

    .line 224
    .line 225
    move-object/from16 v20, v2

    .line 226
    .line 227
    iget-object v2, v0, Lbff;->u:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/util/List;

    .line 230
    .line 231
    move-object/from16 v21, v2

    .line 232
    .line 233
    iget-object v2, v0, Lbff;->t:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Ljava/util/List;

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v28, v21

    .line 241
    .line 242
    move-object/from16 v21, v15

    .line 243
    .line 244
    move-object/from16 v15, v20

    .line 245
    .line 246
    move-object/from16 v20, v28

    .line 247
    .line 248
    goto/16 :goto_2a

    .line 249
    .line 250
    :pswitch_3
    move-object/from16 v16, v8

    .line 251
    .line 252
    iget v2, v0, Lbff;->I:I

    .line 253
    .line 254
    iget-object v3, v0, Lbff;->G:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Ll4f;

    .line 257
    .line 258
    iget-object v4, v0, Lbff;->F:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Ljava/util/Iterator;

    .line 261
    .line 262
    iget-object v5, v0, Lbff;->E:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Ljava/util/List;

    .line 265
    .line 266
    iget-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Ljava/util/List;

    .line 269
    .line 270
    iget-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ljava/util/List;

    .line 273
    .line 274
    iget-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v10, Ljava/util/HashSet;

    .line 277
    .line 278
    iget-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Ljava/util/List;

    .line 281
    .line 282
    iget-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v12, Ljava/util/HashSet;

    .line 285
    .line 286
    iget-object v13, v0, Lbff;->y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v13, Ljava/util/Map;

    .line 289
    .line 290
    iget-object v14, v0, Lbff;->x:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v14, Ljava/util/HashSet;

    .line 293
    .line 294
    iget-object v15, v0, Lbff;->w:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v15, Ljava/util/List;

    .line 297
    .line 298
    move/from16 v19, v2

    .line 299
    .line 300
    iget-object v2, v0, Lbff;->v:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ljava/util/Map;

    .line 303
    .line 304
    move-object/from16 v20, v2

    .line 305
    .line 306
    iget-object v2, v0, Lbff;->u:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Ljava/util/List;

    .line 309
    .line 310
    move-object/from16 v21, v2

    .line 311
    .line 312
    iget-object v2, v0, Lbff;->t:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ljava/util/List;

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 p1, v4

    .line 320
    .line 321
    move-object v4, v3

    .line 322
    move/from16 v3, v19

    .line 323
    .line 324
    move-object/from16 v19, v5

    .line 325
    .line 326
    move-object/from16 v5, p1

    .line 327
    .line 328
    move-object/from16 p1, v21

    .line 329
    .line 330
    move-object/from16 v21, v15

    .line 331
    .line 332
    move-object/from16 v15, v20

    .line 333
    .line 334
    move-object/from16 v20, p1

    .line 335
    .line 336
    move-object/from16 p1, v2

    .line 337
    .line 338
    goto/16 :goto_29

    .line 339
    .line 340
    :pswitch_4
    move-object/from16 v16, v8

    .line 341
    .line 342
    iget v2, v0, Lbff;->I:I

    .line 343
    .line 344
    iget-object v3, v0, Lbff;->G:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Ll4f;

    .line 347
    .line 348
    iget-object v4, v0, Lbff;->F:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, Ljava/util/Iterator;

    .line 351
    .line 352
    iget-object v5, v0, Lbff;->E:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Ljava/util/List;

    .line 355
    .line 356
    iget-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v6, Ljava/util/List;

    .line 359
    .line 360
    iget-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v8, Ljava/util/List;

    .line 363
    .line 364
    iget-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v10, Ljava/util/HashSet;

    .line 367
    .line 368
    iget-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v11, Ljava/util/List;

    .line 371
    .line 372
    iget-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v12, Ljava/util/HashSet;

    .line 375
    .line 376
    iget-object v13, v0, Lbff;->y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v13, Ljava/util/Map;

    .line 379
    .line 380
    iget-object v14, v0, Lbff;->x:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v14, Ljava/util/HashSet;

    .line 383
    .line 384
    iget-object v15, v0, Lbff;->w:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v15, Ljava/util/List;

    .line 387
    .line 388
    move/from16 v19, v2

    .line 389
    .line 390
    iget-object v2, v0, Lbff;->v:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Ljava/util/Map;

    .line 393
    .line 394
    move-object/from16 v20, v2

    .line 395
    .line 396
    iget-object v2, v0, Lbff;->u:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ljava/util/List;

    .line 399
    .line 400
    move-object/from16 v21, v2

    .line 401
    .line 402
    iget-object v2, v0, Lbff;->t:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/util/List;

    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 p1, v4

    .line 410
    .line 411
    move-object v4, v3

    .line 412
    move/from16 v3, v19

    .line 413
    .line 414
    move-object/from16 v19, v5

    .line 415
    .line 416
    move-object/from16 v5, p1

    .line 417
    .line 418
    move-object/from16 p1, v21

    .line 419
    .line 420
    move-object/from16 v21, v15

    .line 421
    .line 422
    move-object/from16 v15, v20

    .line 423
    .line 424
    move-object/from16 v20, p1

    .line 425
    .line 426
    move-object/from16 p1, v2

    .line 427
    .line 428
    goto/16 :goto_28

    .line 429
    .line 430
    :pswitch_5
    move-object/from16 v16, v8

    .line 431
    .line 432
    iget v2, v0, Lbff;->I:I

    .line 433
    .line 434
    iget-object v3, v0, Lbff;->G:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v3, Ll4f;

    .line 437
    .line 438
    iget-object v4, v0, Lbff;->F:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, Ljava/util/Iterator;

    .line 441
    .line 442
    iget-object v5, v0, Lbff;->E:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Ljava/util/List;

    .line 445
    .line 446
    iget-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v6, Ljava/util/List;

    .line 449
    .line 450
    iget-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v8, Ljava/util/List;

    .line 453
    .line 454
    iget-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v10, Ljava/util/HashSet;

    .line 457
    .line 458
    iget-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v11, Ljava/util/List;

    .line 461
    .line 462
    iget-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v12, Ljava/util/HashSet;

    .line 465
    .line 466
    iget-object v13, v0, Lbff;->y:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v13, Ljava/util/Map;

    .line 469
    .line 470
    iget-object v14, v0, Lbff;->x:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v14, Ljava/util/HashSet;

    .line 473
    .line 474
    iget-object v15, v0, Lbff;->w:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v15, Ljava/util/List;

    .line 477
    .line 478
    move/from16 v19, v2

    .line 479
    .line 480
    iget-object v2, v0, Lbff;->v:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Ljava/util/Map;

    .line 483
    .line 484
    move-object/from16 v20, v2

    .line 485
    .line 486
    iget-object v2, v0, Lbff;->u:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Ljava/util/List;

    .line 489
    .line 490
    move-object/from16 v21, v2

    .line 491
    .line 492
    iget-object v2, v0, Lbff;->t:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Ljava/util/List;

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 p1, v4

    .line 500
    .line 501
    move-object v4, v3

    .line 502
    move/from16 v3, v19

    .line 503
    .line 504
    move-object/from16 v19, v5

    .line 505
    .line 506
    move-object/from16 v5, p1

    .line 507
    .line 508
    move-object/from16 p1, v21

    .line 509
    .line 510
    move-object/from16 v21, v15

    .line 511
    .line 512
    move-object/from16 v15, v20

    .line 513
    .line 514
    move-object/from16 v20, p1

    .line 515
    .line 516
    move-object/from16 p1, v2

    .line 517
    .line 518
    goto/16 :goto_27

    .line 519
    .line 520
    :pswitch_6
    move-object/from16 v16, v8

    .line 521
    .line 522
    iget-object v2, v0, Lbff;->G:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ll4f;

    .line 525
    .line 526
    iget-object v3, v0, Lbff;->F:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Ljava/util/Iterator;

    .line 529
    .line 530
    iget-object v4, v0, Lbff;->E:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v4, Ljava/util/List;

    .line 533
    .line 534
    iget-object v5, v0, Lbff;->D:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    iget-object v6, v0, Lbff;->C:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v6, Ljava/util/List;

    .line 541
    .line 542
    iget-object v8, v0, Lbff;->B:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v8, Ljava/util/HashSet;

    .line 545
    .line 546
    iget-object v10, v0, Lbff;->A:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v10, Ljava/util/List;

    .line 549
    .line 550
    iget-object v11, v0, Lbff;->z:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v11, Ljava/util/HashSet;

    .line 553
    .line 554
    iget-object v12, v0, Lbff;->y:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v12, Ljava/util/Map;

    .line 557
    .line 558
    iget-object v13, v0, Lbff;->x:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v13, Ljava/util/HashSet;

    .line 561
    .line 562
    iget-object v14, v0, Lbff;->w:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v14, Ljava/util/List;

    .line 565
    .line 566
    iget-object v15, v0, Lbff;->v:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v15, Ljava/util/Map;

    .line 569
    .line 570
    move-object/from16 v19, v2

    .line 571
    .line 572
    iget-object v2, v0, Lbff;->u:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Ljava/util/List;

    .line 575
    .line 576
    move-object/from16 v20, v2

    .line 577
    .line 578
    iget-object v2, v0, Lbff;->t:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Ljava/util/List;

    .line 581
    .line 582
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v22, v11

    .line 586
    .line 587
    move-object v11, v10

    .line 588
    move-object v10, v8

    .line 589
    move-object v8, v6

    .line 590
    move-object v6, v5

    .line 591
    move-object v5, v3

    .line 592
    move-object/from16 v3, v19

    .line 593
    .line 594
    move-object/from16 v19, v4

    .line 595
    .line 596
    move-object/from16 v4, p1

    .line 597
    .line 598
    goto/16 :goto_25

    .line 599
    .line 600
    :pswitch_7
    move-object/from16 v16, v8

    .line 601
    .line 602
    iget v2, v0, Lbff;->I:I

    .line 603
    .line 604
    iget-object v5, v0, Lbff;->H:Ljava/lang/Object;

    .line 605
    .line 606
    iget-object v6, v0, Lbff;->G:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v6, Ljava/util/Map;

    .line 609
    .line 610
    iget-object v8, v0, Lbff;->F:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v8, Ljava/lang/String;

    .line 613
    .line 614
    iget-object v8, v0, Lbff;->D:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v8, Ljava/util/Iterator;

    .line 617
    .line 618
    iget-object v10, v0, Lbff;->C:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v10, Ljava/util/Map;

    .line 621
    .line 622
    iget-object v11, v0, Lbff;->B:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v11, Ljava/lang/Iterable;

    .line 625
    .line 626
    iget-object v12, v0, Lbff;->A:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 629
    .line 630
    iget-object v13, v0, Lbff;->z:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v13, Lcgf;

    .line 633
    .line 634
    iget-object v14, v0, Lbff;->y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v14, Ljava/lang/Iterable;

    .line 637
    .line 638
    iget-object v15, v0, Lbff;->x:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v15, Ljava/util/HashSet;

    .line 641
    .line 642
    iget-object v3, v0, Lbff;->w:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Ljava/util/List;

    .line 645
    .line 646
    iget-object v4, v0, Lbff;->v:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Ljava/util/Map;

    .line 649
    .line 650
    move/from16 v21, v2

    .line 651
    .line 652
    iget-object v2, v0, Lbff;->u:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ljava/util/List;

    .line 655
    .line 656
    move-object/from16 v22, v2

    .line 657
    .line 658
    iget-object v2, v0, Lbff;->t:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Ljava/util/List;

    .line 661
    .line 662
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v23, v11

    .line 666
    .line 667
    move-object v11, v8

    .line 668
    move-object v8, v3

    .line 669
    move/from16 v3, v21

    .line 670
    .line 671
    move-object/from16 v21, v22

    .line 672
    .line 673
    move-object/from16 v22, v4

    .line 674
    .line 675
    move-object/from16 v4, p1

    .line 676
    .line 677
    goto/16 :goto_9

    .line 678
    .line 679
    :pswitch_8
    move-object/from16 v16, v8

    .line 680
    .line 681
    iget-object v2, v0, Lbff;->x:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Ljava/util/Collection;

    .line 684
    .line 685
    iget-object v3, v0, Lbff;->w:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v3, Ljava/util/List;

    .line 688
    .line 689
    iget-object v3, v0, Lbff;->v:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Ljava/util/Iterator;

    .line 692
    .line 693
    iget-object v4, v0, Lbff;->u:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v4, Ljava/util/List;

    .line 696
    .line 697
    iget-object v5, v0, Lbff;->t:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v5, Ljava/util/List;

    .line 700
    .line 701
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object v6, v2

    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :pswitch_9
    move-object/from16 v16, v8

    .line 710
    .line 711
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v2, p1

    .line 715
    .line 716
    goto :goto_0

    .line 717
    :pswitch_a
    move-object/from16 v16, v8

    .line 718
    .line 719
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v2, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 723
    .line 724
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const/4 v3, 0x1

    .line 729
    iput-byte v3, v0, Lbff;->J:B

    .line 730
    .line 731
    invoke-virtual {v2, v0}, Lk4f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-ne v2, v1, :cond_0

    .line 736
    .line 737
    goto/16 :goto_2e

    .line 738
    .line 739
    :cond_0
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 740
    .line 741
    new-instance v3, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    move-object v4, v2

    .line 747
    check-cast v4, Ljava/lang/Iterable;

    .line 748
    .line 749
    new-instance v5, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_1

    .line 767
    .line 768
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    check-cast v6, Ll4f;

    .line 773
    .line 774
    iget-object v6, v6, Ll4f;->b:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_1

    .line 780
    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Ljava/lang/Iterable;

    .line 785
    .line 786
    const/16 v5, 0x1f4

    .line 787
    .line 788
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    move-object v5, v4

    .line 797
    move-object v4, v3

    .line 798
    move-object v3, v5

    .line 799
    move-object v5, v2

    .line 800
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_3

    .line 805
    .line 806
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Ljava/util/List;

    .line 811
    .line 812
    move-object v6, v4

    .line 813
    check-cast v6, Ljava/util/Collection;

    .line 814
    .line 815
    iget-object v8, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 816
    .line 817
    invoke-virtual {v8}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    iput-object v5, v0, Lbff;->t:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v4, v0, Lbff;->u:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v3, v0, Lbff;->v:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    iput-object v10, v0, Lbff;->w:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v6, v0, Lbff;->x:Ljava/lang/Object;

    .line 834
    .line 835
    const/4 v10, 0x2

    .line 836
    iput-byte v10, v0, Lbff;->J:B

    .line 837
    .line 838
    invoke-virtual {v8, v2, v0}, Lc2f;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    if-ne v2, v1, :cond_2

    .line 843
    .line 844
    goto/16 :goto_2e

    .line 845
    .line 846
    :cond_2
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    .line 847
    .line 848
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 849
    .line 850
    .line 851
    goto :goto_2

    .line 852
    :cond_3
    move-object v2, v4

    .line 853
    check-cast v2, Ljava/lang/Iterable;

    .line 854
    .line 855
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 856
    .line 857
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-eqz v6, :cond_5

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    move-object v8, v6

    .line 875
    check-cast v8, Ld2f;

    .line 876
    .line 877
    iget-object v8, v8, Ld2f;->b:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    if-nez v10, :cond_4

    .line 884
    .line 885
    invoke-static {v3, v8}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    :cond_4
    check-cast v10, Ljava/util/List;

    .line 890
    .line 891
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_4

    .line 895
    :cond_5
    move-object v2, v5

    .line 896
    check-cast v2, Ljava/lang/Iterable;

    .line 897
    .line 898
    new-instance v6, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    if-eqz v8, :cond_7

    .line 916
    .line 917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    check-cast v8, Ll4f;

    .line 922
    .line 923
    iget-object v10, v8, Ll4f;->b:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    check-cast v10, Ljava/util/List;

    .line 930
    .line 931
    if-nez v10, :cond_6

    .line 932
    .line 933
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    :cond_6
    sget-object v11, Lcgf;->l:Ljava/util/List;

    .line 938
    .line 939
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v8, v10}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_5

    .line 954
    :cond_7
    new-instance v2, Ljava/util/HashSet;

    .line 955
    .line 956
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    if-eqz v10, :cond_a

    .line 968
    .line 969
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    check-cast v10, Lkotlin/Pair;

    .line 974
    .line 975
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    check-cast v10, Lf1f;

    .line 980
    .line 981
    iget-object v11, v10, Lf1f;->b:Ljava/lang/String;

    .line 982
    .line 983
    invoke-static {v10}, Lgs30;->T(Lf1f;)Ljava/util/Set;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v12

    .line 991
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    if-eqz v10, :cond_9

    .line 996
    .line 997
    goto :goto_7

    .line 998
    :cond_9
    move-object/from16 v11, v16

    .line 999
    .line 1000
    :goto_7
    if-eqz v11, :cond_8

    .line 1001
    .line 1002
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    goto :goto_6

    .line 1006
    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1007
    .line 1008
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v10

    .line 1012
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    const/16 v11, 0x10

    .line 1017
    .line 1018
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    move-object v11, v2

    .line 1030
    move-object v14, v11

    .line 1031
    move-object v15, v14

    .line 1032
    move-object v2, v5

    .line 1033
    move-object v12, v8

    .line 1034
    move-object v13, v9

    .line 1035
    move-object v5, v3

    .line 1036
    move v3, v7

    .line 1037
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v21

    .line 1041
    if-eqz v21, :cond_12

    .line 1042
    .line 1043
    move-object/from16 p1, v2

    .line 1044
    .line 1045
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    move-object/from16 v21, v4

    .line 1050
    .line 1051
    move-object v4, v2

    .line 1052
    check-cast v4, Ljava/lang/String;

    .line 1053
    .line 1054
    move-object/from16 v22, v5

    .line 1055
    .line 1056
    iget-object v5, v13, Lcgf;->c:Lvwr;

    .line 1057
    .line 1058
    move-object/from16 v23, v11

    .line 1059
    .line 1060
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    iput-object v11, v0, Lbff;->t:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    iput-object v11, v0, Lbff;->u:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    iput-object v11, v0, Lbff;->v:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v6, v0, Lbff;->w:Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    iput-object v11, v0, Lbff;->x:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    iput-object v11, v0, Lbff;->y:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v13, v0, Lbff;->z:Ljava/lang/Object;

    .line 1093
    .line 1094
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v11

    .line 1098
    iput-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    iput-object v11, v0, Lbff;->B:Ljava/lang/Object;

    .line 1105
    .line 1106
    iput-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput-object v10, v0, Lbff;->D:Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    iput-object v11, v0, Lbff;->E:Ljava/lang/Object;

    .line 1115
    .line 1116
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    iput-object v11, v0, Lbff;->F:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-object v8, v0, Lbff;->G:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v2, v0, Lbff;->H:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput v3, v0, Lbff;->I:I

    .line 1127
    .line 1128
    const/4 v11, 0x3

    .line 1129
    iput-byte v11, v0, Lbff;->J:B

    .line 1130
    .line 1131
    invoke-virtual {v5, v4, v0}, Lvwr;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    if-ne v4, v1, :cond_b

    .line 1136
    .line 1137
    goto/16 :goto_2e

    .line 1138
    .line 1139
    :cond_b
    move-object v5, v2

    .line 1140
    move-object v11, v10

    .line 1141
    move-object/from16 v2, p1

    .line 1142
    .line 1143
    move-object v10, v8

    .line 1144
    move-object v8, v6

    .line 1145
    move-object v6, v10

    .line 1146
    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    .line 1147
    .line 1148
    move-object/from16 p1, v2

    .line 1149
    .line 1150
    new-instance v2, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v24

    .line 1163
    if-eqz v24, :cond_d

    .line 1164
    .line 1165
    move/from16 v24, v3

    .line 1166
    .line 1167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    move-object/from16 v25, v4

    .line 1172
    .line 1173
    move-object v4, v3

    .line 1174
    check-cast v4, Lwwr;

    .line 1175
    .line 1176
    iget-object v4, v4, Lwwr;->i:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    move-object/from16 v26, v8

    .line 1187
    .line 1188
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-eqz v4, :cond_c

    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    :cond_c
    move/from16 v3, v24

    .line 1202
    .line 1203
    move-object/from16 v4, v25

    .line 1204
    .line 1205
    move-object/from16 v8, v26

    .line 1206
    .line 1207
    goto :goto_a

    .line 1208
    :cond_d
    move/from16 v24, v3

    .line 1209
    .line 1210
    move-object/from16 v26, v8

    .line 1211
    .line 1212
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-nez v3, :cond_f

    .line 1221
    .line 1222
    move-object/from16 v3, v16

    .line 1223
    .line 1224
    :cond_e
    move-object v8, v10

    .line 1225
    move-object/from16 v25, v11

    .line 1226
    .line 1227
    goto :goto_c

    .line 1228
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Lwwr;

    .line 1233
    .line 1234
    iget-wide v3, v3, Lwwr;->l:J

    .line 1235
    .line 1236
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-eqz v4, :cond_e

    .line 1245
    .line 1246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    check-cast v4, Lwwr;

    .line 1251
    .line 1252
    move-object v8, v10

    .line 1253
    move-object/from16 v25, v11

    .line 1254
    .line 1255
    iget-wide v10, v4, Lwwr;->l:J

    .line 1256
    .line 1257
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v10

    .line 1265
    if-gez v10, :cond_10

    .line 1266
    .line 1267
    move-object v3, v4

    .line 1268
    :cond_10
    move-object v10, v8

    .line 1269
    move-object/from16 v11, v25

    .line 1270
    .line 1271
    goto :goto_b

    .line 1272
    :goto_c
    if-eqz v3, :cond_11

    .line 1273
    .line 1274
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v2

    .line 1278
    goto :goto_d

    .line 1279
    :cond_11
    const-wide/16 v2, 0x0

    .line 1280
    .line 1281
    :goto_d
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v2, p1

    .line 1289
    .line 1290
    move-object/from16 v4, v21

    .line 1291
    .line 1292
    move-object/from16 v5, v22

    .line 1293
    .line 1294
    move-object/from16 v11, v23

    .line 1295
    .line 1296
    move/from16 v3, v24

    .line 1297
    .line 1298
    move-object/from16 v10, v25

    .line 1299
    .line 1300
    move-object/from16 v6, v26

    .line 1301
    .line 1302
    goto/16 :goto_8

    .line 1303
    .line 1304
    :cond_12
    move-object/from16 p1, v2

    .line 1305
    .line 1306
    move-object/from16 v21, v4

    .line 1307
    .line 1308
    move-object/from16 v22, v5

    .line 1309
    .line 1310
    move-object v2, v6

    .line 1311
    check-cast v2, Ljava/lang/Iterable;

    .line 1312
    .line 1313
    new-instance v3, Ljava/util/ArrayList;

    .line 1314
    .line 1315
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_13

    .line 1331
    .line 1332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    check-cast v5, Lkotlin/Pair;

    .line 1337
    .line 1338
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    check-cast v5, Lf1f;

    .line 1343
    .line 1344
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    goto :goto_e

    .line 1348
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    new-instance v4, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    if-eqz v5, :cond_1f

    .line 1365
    .line 1366
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    move-object v10, v5

    .line 1371
    check-cast v10, Lf1f;

    .line 1372
    .line 1373
    iget v11, v10, Lf1f;->r:I

    .line 1374
    .line 1375
    iget-object v12, v10, Lf1f;->P:Ljava/util/List;

    .line 1376
    .line 1377
    sget-object v13, Lapf;->Companion:Lzof;

    .line 1378
    .line 1379
    const/4 v13, 0x1

    .line 1380
    if-ne v11, v13, :cond_15

    .line 1381
    .line 1382
    iget v11, v10, Lf1f;->h:I

    .line 1383
    .line 1384
    sget-object v14, Lrze;->a:[Lrze;

    .line 1385
    .line 1386
    if-ne v11, v13, :cond_15

    .line 1387
    .line 1388
    move-object v11, v12

    .line 1389
    check-cast v11, Ljava/util/Collection;

    .line 1390
    .line 1391
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v11

    .line 1395
    if-nez v11, :cond_15

    .line 1396
    .line 1397
    check-cast v12, Ljava/lang/Iterable;

    .line 1398
    .line 1399
    instance-of v11, v12, Ljava/util/Collection;

    .line 1400
    .line 1401
    if-eqz v11, :cond_14

    .line 1402
    .line 1403
    move-object v11, v12

    .line 1404
    check-cast v11, Ljava/util/Collection;

    .line 1405
    .line 1406
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v11

    .line 1410
    if-eqz v11, :cond_14

    .line 1411
    .line 1412
    goto :goto_11

    .line 1413
    :cond_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v11

    .line 1417
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v13

    .line 1421
    if-eqz v13, :cond_16

    .line 1422
    .line 1423
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v13

    .line 1427
    check-cast v13, Lugl;

    .line 1428
    .line 1429
    iget v13, v13, Lugl;->c:I

    .line 1430
    .line 1431
    sget-object v14, Liil;->m:Liil;

    .line 1432
    .line 1433
    iget v14, v14, Liil;->a:I

    .line 1434
    .line 1435
    if-ne v13, v14, :cond_15

    .line 1436
    .line 1437
    goto :goto_10

    .line 1438
    :cond_15
    move-object v12, v2

    .line 1439
    move-object/from16 v25, v3

    .line 1440
    .line 1441
    move-object/from16 v24, v6

    .line 1442
    .line 1443
    goto/16 :goto_17

    .line 1444
    .line 1445
    :cond_16
    :goto_11
    invoke-static {v10}, Lgs30;->T(Lf1f;)Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v11

    .line 1449
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v13

    .line 1453
    invoke-static {v13}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v13

    .line 1457
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v11

    .line 1461
    if-eqz v11, :cond_15

    .line 1462
    .line 1463
    iget-object v11, v10, Lf1f;->u:Ljava/lang/Long;

    .line 1464
    .line 1465
    if-eqz v11, :cond_17

    .line 1466
    .line 1467
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v13

    .line 1471
    goto :goto_12

    .line 1472
    :cond_17
    const-wide/16 v13, 0x0

    .line 1473
    .line 1474
    :goto_12
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v11

    .line 1478
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v12

    .line 1482
    if-eqz v12, :cond_1e

    .line 1483
    .line 1484
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    check-cast v12, Lugl;

    .line 1489
    .line 1490
    iget-object v12, v12, Lugl;->k:Ljava/lang/Long;

    .line 1491
    .line 1492
    if-eqz v12, :cond_18

    .line 1493
    .line 1494
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v23

    .line 1498
    goto :goto_13

    .line 1499
    :cond_18
    const-wide/16 v23, 0x0

    .line 1500
    .line 1501
    :goto_13
    move-object v12, v2

    .line 1502
    move-object/from16 v25, v3

    .line 1503
    .line 1504
    move-wide/from16 v2, v23

    .line 1505
    .line 1506
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v23

    .line 1510
    if-eqz v23, :cond_1b

    .line 1511
    .line 1512
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v23

    .line 1516
    move-object/from16 v24, v6

    .line 1517
    .line 1518
    move-object/from16 v6, v23

    .line 1519
    .line 1520
    check-cast v6, Lugl;

    .line 1521
    .line 1522
    iget-object v6, v6, Lugl;->k:Ljava/lang/Long;

    .line 1523
    .line 1524
    if-eqz v6, :cond_19

    .line 1525
    .line 1526
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v26

    .line 1530
    goto :goto_15

    .line 1531
    :cond_19
    const-wide/16 v26, 0x0

    .line 1532
    .line 1533
    :goto_15
    cmp-long v6, v2, v26

    .line 1534
    .line 1535
    if-gez v6, :cond_1a

    .line 1536
    .line 1537
    move-object/from16 v6, v24

    .line 1538
    .line 1539
    move-wide/from16 v2, v26

    .line 1540
    .line 1541
    goto :goto_14

    .line 1542
    :cond_1a
    move-object/from16 v6, v24

    .line 1543
    .line 1544
    goto :goto_14

    .line 1545
    :cond_1b
    move-object/from16 v24, v6

    .line 1546
    .line 1547
    iget-object v6, v10, Lf1f;->b:Ljava/lang/String;

    .line 1548
    .line 1549
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    check-cast v6, Ljava/lang/Long;

    .line 1554
    .line 1555
    if-eqz v6, :cond_1c

    .line 1556
    .line 1557
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v10

    .line 1561
    goto :goto_16

    .line 1562
    :cond_1c
    const-wide/16 v10, 0x0

    .line 1563
    .line 1564
    :goto_16
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v2

    .line 1568
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v2

    .line 1572
    iget-wide v10, v0, Lbff;->M:J

    .line 1573
    .line 1574
    cmp-long v2, v2, v10

    .line 1575
    .line 1576
    if-gtz v2, :cond_1d

    .line 1577
    .line 1578
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    :cond_1d
    :goto_17
    move-object v2, v12

    .line 1582
    move-object/from16 v6, v24

    .line 1583
    .line 1584
    move-object/from16 v3, v25

    .line 1585
    .line 1586
    goto/16 :goto_f

    .line 1587
    .line 1588
    :cond_1e
    invoke-static {}, Lwu60;->a()V

    .line 1589
    .line 1590
    .line 1591
    return-object v16

    .line 1592
    :cond_1f
    move-object v12, v2

    .line 1593
    move-object/from16 v24, v6

    .line 1594
    .line 1595
    new-instance v2, Ljava/util/HashSet;

    .line 1596
    .line 1597
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    if-eqz v4, :cond_20

    .line 1609
    .line 1610
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    check-cast v4, Lf1f;

    .line 1615
    .line 1616
    iget-object v5, v4, Lf1f;->b:Ljava/lang/String;

    .line 1617
    .line 1618
    iget-object v4, v4, Lf1f;->a:Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    goto :goto_18

    .line 1628
    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    :cond_21
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    if-eqz v5, :cond_22

    .line 1642
    .line 1643
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    move-object v6, v5

    .line 1648
    check-cast v6, Lkotlin/Pair;

    .line 1649
    .line 1650
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v6

    .line 1654
    check-cast v6, Ll4f;

    .line 1655
    .line 1656
    iget-object v10, v6, Ll4f;->c:Ljava/lang/String;

    .line 1657
    .line 1658
    iget-object v6, v6, Ll4f;->b:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v6

    .line 1668
    if-eqz v6, :cond_21

    .line 1669
    .line 1670
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    goto :goto_19

    .line 1674
    :cond_22
    new-instance v4, Ljava/util/HashSet;

    .line 1675
    .line 1676
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    if-eqz v6, :cond_23

    .line 1688
    .line 1689
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    check-cast v6, Lkotlin/Pair;

    .line 1694
    .line 1695
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    check-cast v6, Ll4f;

    .line 1700
    .line 1701
    iget v6, v6, Ll4f;->a:I

    .line 1702
    .line 1703
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    goto :goto_1a

    .line 1711
    :cond_23
    new-instance v5, Ljava/util/ArrayList;

    .line 1712
    .line 1713
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    :cond_24
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v10

    .line 1724
    if-eqz v10, :cond_25

    .line 1725
    .line 1726
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v10

    .line 1730
    move-object v11, v10

    .line 1731
    check-cast v11, Lkotlin/Pair;

    .line 1732
    .line 1733
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v11

    .line 1737
    check-cast v11, Ll4f;

    .line 1738
    .line 1739
    iget v11, v11, Ll4f;->a:I

    .line 1740
    .line 1741
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v11

    .line 1745
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v11

    .line 1749
    if-nez v11, :cond_24

    .line 1750
    .line 1751
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    goto :goto_1b

    .line 1755
    :cond_25
    new-instance v6, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1758
    .line 1759
    .line 1760
    move-result v10

    .line 1761
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v10

    .line 1772
    if-eqz v10, :cond_26

    .line 1773
    .line 1774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v10

    .line 1778
    check-cast v10, Lkotlin/Pair;

    .line 1779
    .line 1780
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v10

    .line 1784
    check-cast v10, Lf1f;

    .line 1785
    .line 1786
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    goto :goto_1c

    .line 1790
    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    .line 1791
    .line 1792
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1793
    .line 1794
    .line 1795
    move-result v10

    .line 1796
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v10

    .line 1803
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v11

    .line 1807
    if-eqz v11, :cond_27

    .line 1808
    .line 1809
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v11

    .line 1813
    check-cast v11, Lkotlin/Pair;

    .line 1814
    .line 1815
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v11

    .line 1819
    check-cast v11, Lf1f;

    .line 1820
    .line 1821
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    goto :goto_1d

    .line 1825
    :cond_27
    iget-object v10, v0, Lbff;->N:Ljava/util/ArrayList;

    .line 1826
    .line 1827
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v10, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1833
    .line 1834
    .line 1835
    move-result v11

    .line 1836
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v11

    .line 1843
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v12

    .line 1847
    if-eqz v12, :cond_28

    .line 1848
    .line 1849
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v12

    .line 1853
    check-cast v12, Lf1f;

    .line 1854
    .line 1855
    invoke-static {v12}, Lhgf;->k0(Lf1f;)Lf2p;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v12

    .line 1859
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    goto :goto_1e

    .line 1863
    :cond_28
    new-instance v11, Ljava/util/ArrayList;

    .line 1864
    .line 1865
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v12

    .line 1872
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v13

    .line 1876
    if-eqz v13, :cond_2c

    .line 1877
    .line 1878
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    move-object v14, v13

    .line 1883
    check-cast v14, Lf1f;

    .line 1884
    .line 1885
    invoke-static {v14}, Lhgf;->k0(Lf1f;)Lf2p;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v14

    .line 1889
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v19

    .line 1893
    if-eqz v19, :cond_2a

    .line 1894
    .line 1895
    :cond_29
    move-object/from16 v23, v2

    .line 1896
    .line 1897
    goto :goto_22

    .line 1898
    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v19

    .line 1902
    :goto_20
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v20

    .line 1906
    if-eqz v20, :cond_29

    .line 1907
    .line 1908
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v20

    .line 1912
    move-object/from16 v23, v2

    .line 1913
    .line 1914
    move-object/from16 v2, v20

    .line 1915
    .line 1916
    check-cast v2, Lf2p;

    .line 1917
    .line 1918
    invoke-static {v14, v2}, Lhgf;->d0(Lf2p;Lf2p;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    if-eqz v2, :cond_2b

    .line 1923
    .line 1924
    :goto_21
    move-object/from16 v2, v23

    .line 1925
    .line 1926
    goto :goto_1f

    .line 1927
    :cond_2b
    move-object/from16 v2, v23

    .line 1928
    .line 1929
    goto :goto_20

    .line 1930
    :goto_22
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    goto :goto_21

    .line 1934
    :cond_2c
    move-object/from16 v23, v2

    .line 1935
    .line 1936
    invoke-static {v11}, Lhgf;->l0(Ljava/util/ArrayList;)Lf2p;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    invoke-virtual {v2}, Lf2p;->a()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v11

    .line 1944
    if-nez v11, :cond_2d

    .line 1945
    .line 1946
    goto :goto_23

    .line 1947
    :cond_2d
    move-object/from16 v2, v16

    .line 1948
    .line 1949
    :goto_23
    iget-object v11, v0, Lbff;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1950
    .line 1951
    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1952
    .line 1953
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    move-object v12, v8

    .line 1958
    move-object v13, v15

    .line 1959
    move-object/from16 v15, v22

    .line 1960
    .line 1961
    move-object/from16 v11, v23

    .line 1962
    .line 1963
    move-object/from16 v14, v24

    .line 1964
    .line 1965
    move-object v8, v4

    .line 1966
    move-object v4, v10

    .line 1967
    move-object v10, v3

    .line 1968
    move-object v3, v2

    .line 1969
    move-object/from16 v2, p1

    .line 1970
    .line 1971
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v19

    .line 1975
    if-eqz v19, :cond_38

    .line 1976
    .line 1977
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v19

    .line 1981
    check-cast v19, Lkotlin/Pair;

    .line 1982
    .line 1983
    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v19

    .line 1987
    move-object/from16 p1, v2

    .line 1988
    .line 1989
    move-object/from16 v2, v19

    .line 1990
    .line 1991
    check-cast v2, Ll4f;

    .line 1992
    .line 1993
    move-object/from16 v19, v4

    .line 1994
    .line 1995
    iget-object v4, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1996
    .line 1997
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v4

    .line 2001
    move-object/from16 v20, v10

    .line 2002
    .line 2003
    iget-object v10, v2, Ll4f;->b:Ljava/lang/String;

    .line 2004
    .line 2005
    move-object/from16 v22, v11

    .line 2006
    .line 2007
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v11

    .line 2011
    iput-object v11, v0, Lbff;->t:Ljava/lang/Object;

    .line 2012
    .line 2013
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v11

    .line 2017
    iput-object v11, v0, Lbff;->u:Ljava/lang/Object;

    .line 2018
    .line 2019
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v11

    .line 2023
    iput-object v11, v0, Lbff;->v:Ljava/lang/Object;

    .line 2024
    .line 2025
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v11

    .line 2029
    iput-object v11, v0, Lbff;->w:Ljava/lang/Object;

    .line 2030
    .line 2031
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v11

    .line 2035
    iput-object v11, v0, Lbff;->x:Ljava/lang/Object;

    .line 2036
    .line 2037
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v11

    .line 2041
    iput-object v11, v0, Lbff;->y:Ljava/lang/Object;

    .line 2042
    .line 2043
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v11

    .line 2047
    iput-object v11, v0, Lbff;->z:Ljava/lang/Object;

    .line 2048
    .line 2049
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v11

    .line 2053
    iput-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 2054
    .line 2055
    iput-object v8, v0, Lbff;->B:Ljava/lang/Object;

    .line 2056
    .line 2057
    iput-object v6, v0, Lbff;->C:Ljava/lang/Object;

    .line 2058
    .line 2059
    iput-object v5, v0, Lbff;->D:Ljava/lang/Object;

    .line 2060
    .line 2061
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v11

    .line 2065
    iput-object v11, v0, Lbff;->E:Ljava/lang/Object;

    .line 2066
    .line 2067
    iput-object v3, v0, Lbff;->F:Ljava/lang/Object;

    .line 2068
    .line 2069
    iput-object v2, v0, Lbff;->G:Ljava/lang/Object;

    .line 2070
    .line 2071
    move-object/from16 v11, v16

    .line 2072
    .line 2073
    iput-object v11, v0, Lbff;->H:Ljava/lang/Object;

    .line 2074
    .line 2075
    const/4 v11, 0x4

    .line 2076
    iput-byte v11, v0, Lbff;->J:B

    .line 2077
    .line 2078
    invoke-virtual {v4, v10, v0}, Lk4f;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    if-ne v4, v1, :cond_2e

    .line 2083
    .line 2084
    goto/16 :goto_2e

    .line 2085
    .line 2086
    :cond_2e
    move-object v10, v8

    .line 2087
    move-object/from16 v11, v20

    .line 2088
    .line 2089
    move-object/from16 v20, v21

    .line 2090
    .line 2091
    move-object v8, v6

    .line 2092
    move-object v6, v5

    .line 2093
    move-object v5, v3

    .line 2094
    move-object v3, v2

    .line 2095
    move-object/from16 v2, p1

    .line 2096
    .line 2097
    :goto_25
    check-cast v4, Ljava/lang/Iterable;

    .line 2098
    .line 2099
    move-object/from16 p1, v2

    .line 2100
    .line 2101
    instance-of v2, v4, Ljava/util/Collection;

    .line 2102
    .line 2103
    if-eqz v2, :cond_30

    .line 2104
    .line 2105
    move-object v2, v4

    .line 2106
    check-cast v2, Ljava/util/Collection;

    .line 2107
    .line 2108
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v2

    .line 2112
    if-eqz v2, :cond_30

    .line 2113
    .line 2114
    :cond_2f
    const/4 v2, 0x0

    .line 2115
    goto :goto_26

    .line 2116
    :cond_30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v4

    .line 2124
    if-eqz v4, :cond_2f

    .line 2125
    .line 2126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    check-cast v4, Ll4f;

    .line 2131
    .line 2132
    iget v4, v4, Ll4f;->a:I

    .line 2133
    .line 2134
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v4

    .line 2138
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v4

    .line 2142
    if-nez v4, :cond_31

    .line 2143
    .line 2144
    const/4 v2, 0x1

    .line 2145
    :goto_26
    if-nez v2, :cond_36

    .line 2146
    .line 2147
    iget-object v4, v3, Ll4f;->b:Ljava/lang/String;

    .line 2148
    .line 2149
    move-object/from16 v21, v11

    .line 2150
    .line 2151
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v11

    .line 2155
    iput-object v11, v0, Lbff;->t:Ljava/lang/Object;

    .line 2156
    .line 2157
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v11

    .line 2161
    iput-object v11, v0, Lbff;->u:Ljava/lang/Object;

    .line 2162
    .line 2163
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v11

    .line 2167
    iput-object v11, v0, Lbff;->v:Ljava/lang/Object;

    .line 2168
    .line 2169
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v11

    .line 2173
    iput-object v11, v0, Lbff;->w:Ljava/lang/Object;

    .line 2174
    .line 2175
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v11

    .line 2179
    iput-object v11, v0, Lbff;->x:Ljava/lang/Object;

    .line 2180
    .line 2181
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v11

    .line 2185
    iput-object v11, v0, Lbff;->y:Ljava/lang/Object;

    .line 2186
    .line 2187
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v11

    .line 2191
    iput-object v11, v0, Lbff;->z:Ljava/lang/Object;

    .line 2192
    .line 2193
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v11

    .line 2197
    iput-object v11, v0, Lbff;->A:Ljava/lang/Object;

    .line 2198
    .line 2199
    iput-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 2200
    .line 2201
    iput-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 2202
    .line 2203
    iput-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 2204
    .line 2205
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v11

    .line 2209
    iput-object v11, v0, Lbff;->E:Ljava/lang/Object;

    .line 2210
    .line 2211
    iput-object v5, v0, Lbff;->F:Ljava/lang/Object;

    .line 2212
    .line 2213
    iput-object v3, v0, Lbff;->G:Ljava/lang/Object;

    .line 2214
    .line 2215
    iput v2, v0, Lbff;->I:I

    .line 2216
    .line 2217
    const/4 v11, 0x5

    .line 2218
    iput-byte v11, v0, Lbff;->J:B

    .line 2219
    .line 2220
    sget-object v11, Lcgf;->l:Ljava/util/List;

    .line 2221
    .line 2222
    invoke-virtual {v9, v4, v0}, Lcgf;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v4

    .line 2226
    if-ne v4, v1, :cond_32

    .line 2227
    .line 2228
    goto/16 :goto_2e

    .line 2229
    .line 2230
    :cond_32
    move-object v4, v3

    .line 2231
    move-object/from16 v11, v21

    .line 2232
    .line 2233
    move v3, v2

    .line 2234
    move-object/from16 v21, v14

    .line 2235
    .line 2236
    move-object v14, v13

    .line 2237
    move-object v13, v12

    .line 2238
    move-object/from16 v12, v22

    .line 2239
    .line 2240
    :goto_27
    iget-object v2, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2241
    .line 2242
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->d()Lm1f;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    move-object/from16 v22, v11

    .line 2247
    .line 2248
    iget-object v11, v4, Ll4f;->b:Ljava/lang/String;

    .line 2249
    .line 2250
    move-object/from16 v23, v12

    .line 2251
    .line 2252
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v12

    .line 2256
    iput-object v12, v0, Lbff;->t:Ljava/lang/Object;

    .line 2257
    .line 2258
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v12

    .line 2262
    iput-object v12, v0, Lbff;->u:Ljava/lang/Object;

    .line 2263
    .line 2264
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v12

    .line 2268
    iput-object v12, v0, Lbff;->v:Ljava/lang/Object;

    .line 2269
    .line 2270
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v12

    .line 2274
    iput-object v12, v0, Lbff;->w:Ljava/lang/Object;

    .line 2275
    .line 2276
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v12

    .line 2280
    iput-object v12, v0, Lbff;->x:Ljava/lang/Object;

    .line 2281
    .line 2282
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v12

    .line 2286
    iput-object v12, v0, Lbff;->y:Ljava/lang/Object;

    .line 2287
    .line 2288
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v12

    .line 2292
    iput-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 2293
    .line 2294
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v12

    .line 2298
    iput-object v12, v0, Lbff;->A:Ljava/lang/Object;

    .line 2299
    .line 2300
    iput-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 2301
    .line 2302
    iput-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 2303
    .line 2304
    iput-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 2305
    .line 2306
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v12

    .line 2310
    iput-object v12, v0, Lbff;->E:Ljava/lang/Object;

    .line 2311
    .line 2312
    iput-object v5, v0, Lbff;->F:Ljava/lang/Object;

    .line 2313
    .line 2314
    iput-object v4, v0, Lbff;->G:Ljava/lang/Object;

    .line 2315
    .line 2316
    iput v3, v0, Lbff;->I:I

    .line 2317
    .line 2318
    const/4 v12, 0x6

    .line 2319
    iput-byte v12, v0, Lbff;->J:B

    .line 2320
    .line 2321
    iget-object v2, v2, Lm1f;->a:Landroidx/room3/RoomDatabase;

    .line 2322
    .line 2323
    new-instance v12, Lj1f;

    .line 2324
    .line 2325
    move/from16 v24, v3

    .line 2326
    .line 2327
    move-object/from16 v25, v4

    .line 2328
    .line 2329
    const/4 v3, 0x0

    .line 2330
    const/4 v4, 0x0

    .line 2331
    invoke-direct {v12, v11, v4, v3}, Lj1f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 2332
    .line 2333
    .line 2334
    const/4 v4, 0x1

    .line 2335
    invoke-static {v2, v3, v4, v12, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v2

    .line 2339
    if-ne v2, v1, :cond_33

    .line 2340
    .line 2341
    goto/16 :goto_2e

    .line 2342
    .line 2343
    :cond_33
    move-object/from16 v11, v22

    .line 2344
    .line 2345
    move-object/from16 v12, v23

    .line 2346
    .line 2347
    move/from16 v3, v24

    .line 2348
    .line 2349
    move-object/from16 v4, v25

    .line 2350
    .line 2351
    :goto_28
    iget-object v2, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2352
    .line 2353
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    move-object/from16 v22, v11

    .line 2358
    .line 2359
    iget-object v11, v4, Ll4f;->b:Ljava/lang/String;

    .line 2360
    .line 2361
    move-object/from16 v23, v12

    .line 2362
    .line 2363
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v12

    .line 2367
    iput-object v12, v0, Lbff;->t:Ljava/lang/Object;

    .line 2368
    .line 2369
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v12

    .line 2373
    iput-object v12, v0, Lbff;->u:Ljava/lang/Object;

    .line 2374
    .line 2375
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v12

    .line 2379
    iput-object v12, v0, Lbff;->v:Ljava/lang/Object;

    .line 2380
    .line 2381
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v12

    .line 2385
    iput-object v12, v0, Lbff;->w:Ljava/lang/Object;

    .line 2386
    .line 2387
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v12

    .line 2391
    iput-object v12, v0, Lbff;->x:Ljava/lang/Object;

    .line 2392
    .line 2393
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v12

    .line 2397
    iput-object v12, v0, Lbff;->y:Ljava/lang/Object;

    .line 2398
    .line 2399
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v12

    .line 2403
    iput-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 2404
    .line 2405
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v12

    .line 2409
    iput-object v12, v0, Lbff;->A:Ljava/lang/Object;

    .line 2410
    .line 2411
    iput-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 2412
    .line 2413
    iput-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 2414
    .line 2415
    iput-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 2416
    .line 2417
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v12

    .line 2421
    iput-object v12, v0, Lbff;->E:Ljava/lang/Object;

    .line 2422
    .line 2423
    iput-object v5, v0, Lbff;->F:Ljava/lang/Object;

    .line 2424
    .line 2425
    iput-object v4, v0, Lbff;->G:Ljava/lang/Object;

    .line 2426
    .line 2427
    iput v3, v0, Lbff;->I:I

    .line 2428
    .line 2429
    const/4 v12, 0x7

    .line 2430
    iput-byte v12, v0, Lbff;->J:B

    .line 2431
    .line 2432
    invoke-virtual {v2, v11, v0}, Lc2f;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v2

    .line 2436
    if-ne v2, v1, :cond_34

    .line 2437
    .line 2438
    goto/16 :goto_2e

    .line 2439
    .line 2440
    :cond_34
    move-object/from16 v11, v22

    .line 2441
    .line 2442
    move-object/from16 v12, v23

    .line 2443
    .line 2444
    :goto_29
    iget-object v2, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2445
    .line 2446
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->c()Lc5e;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v2

    .line 2450
    sget-object v22, Lp5e;->b:Lefx;

    .line 2451
    .line 2452
    move-object/from16 v22, v11

    .line 2453
    .line 2454
    iget-object v11, v4, Ll4f;->b:Ljava/lang/String;

    .line 2455
    .line 2456
    move-object/from16 v23, v12

    .line 2457
    .line 2458
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v12

    .line 2462
    iput-object v12, v0, Lbff;->t:Ljava/lang/Object;

    .line 2463
    .line 2464
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v12

    .line 2468
    iput-object v12, v0, Lbff;->u:Ljava/lang/Object;

    .line 2469
    .line 2470
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v12

    .line 2474
    iput-object v12, v0, Lbff;->v:Ljava/lang/Object;

    .line 2475
    .line 2476
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v12

    .line 2480
    iput-object v12, v0, Lbff;->w:Ljava/lang/Object;

    .line 2481
    .line 2482
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v12

    .line 2486
    iput-object v12, v0, Lbff;->x:Ljava/lang/Object;

    .line 2487
    .line 2488
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v12

    .line 2492
    iput-object v12, v0, Lbff;->y:Ljava/lang/Object;

    .line 2493
    .line 2494
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v12

    .line 2498
    iput-object v12, v0, Lbff;->z:Ljava/lang/Object;

    .line 2499
    .line 2500
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v12

    .line 2504
    iput-object v12, v0, Lbff;->A:Ljava/lang/Object;

    .line 2505
    .line 2506
    iput-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 2507
    .line 2508
    iput-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 2509
    .line 2510
    iput-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 2511
    .line 2512
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v12

    .line 2516
    iput-object v12, v0, Lbff;->E:Ljava/lang/Object;

    .line 2517
    .line 2518
    iput-object v5, v0, Lbff;->F:Ljava/lang/Object;

    .line 2519
    .line 2520
    iput-object v4, v0, Lbff;->G:Ljava/lang/Object;

    .line 2521
    .line 2522
    iput v3, v0, Lbff;->I:I

    .line 2523
    .line 2524
    const/16 v12, 0x8

    .line 2525
    .line 2526
    iput-byte v12, v0, Lbff;->J:B

    .line 2527
    .line 2528
    const-string v12, "library_game"

    .line 2529
    .line 2530
    invoke-virtual {v2, v12, v11, v0}, Lc5e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v2

    .line 2534
    if-ne v2, v1, :cond_35

    .line 2535
    .line 2536
    goto/16 :goto_2e

    .line 2537
    .line 2538
    :cond_35
    move-object/from16 v2, v19

    .line 2539
    .line 2540
    move/from16 v19, v3

    .line 2541
    .line 2542
    move-object v3, v4

    .line 2543
    move-object v4, v5

    .line 2544
    move-object v5, v2

    .line 2545
    move-object/from16 v2, p1

    .line 2546
    .line 2547
    move-object/from16 v11, v22

    .line 2548
    .line 2549
    move-object/from16 v12, v23

    .line 2550
    .line 2551
    :goto_2a
    move-object/from16 p1, v5

    .line 2552
    .line 2553
    move-object v5, v3

    .line 2554
    move/from16 v3, v19

    .line 2555
    .line 2556
    move-object/from16 v19, p1

    .line 2557
    .line 2558
    move-object/from16 p1, v2

    .line 2559
    .line 2560
    goto :goto_2b

    .line 2561
    :cond_36
    move-object/from16 v21, v11

    .line 2562
    .line 2563
    move-object v4, v5

    .line 2564
    move-object v5, v3

    .line 2565
    move-object/from16 v21, v14

    .line 2566
    .line 2567
    move v3, v2

    .line 2568
    move-object v14, v13

    .line 2569
    move-object v13, v12

    .line 2570
    move-object/from16 v12, v22

    .line 2571
    .line 2572
    :goto_2b
    iget-object v2, v9, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2573
    .line 2574
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v2

    .line 2578
    move-object/from16 v23, v9

    .line 2579
    .line 2580
    iget-object v9, v5, Ll4f;->b:Ljava/lang/String;

    .line 2581
    .line 2582
    move-object/from16 v22, v11

    .line 2583
    .line 2584
    iget-object v11, v5, Ll4f;->c:Ljava/lang/String;

    .line 2585
    .line 2586
    move-object/from16 v24, v5

    .line 2587
    .line 2588
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v5

    .line 2592
    iput-object v5, v0, Lbff;->t:Ljava/lang/Object;

    .line 2593
    .line 2594
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v5

    .line 2598
    iput-object v5, v0, Lbff;->u:Ljava/lang/Object;

    .line 2599
    .line 2600
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v5

    .line 2604
    iput-object v5, v0, Lbff;->v:Ljava/lang/Object;

    .line 2605
    .line 2606
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v5

    .line 2610
    iput-object v5, v0, Lbff;->w:Ljava/lang/Object;

    .line 2611
    .line 2612
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v5

    .line 2616
    iput-object v5, v0, Lbff;->x:Ljava/lang/Object;

    .line 2617
    .line 2618
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v5

    .line 2622
    iput-object v5, v0, Lbff;->y:Ljava/lang/Object;

    .line 2623
    .line 2624
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v5

    .line 2628
    iput-object v5, v0, Lbff;->z:Ljava/lang/Object;

    .line 2629
    .line 2630
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    iput-object v5, v0, Lbff;->A:Ljava/lang/Object;

    .line 2635
    .line 2636
    iput-object v10, v0, Lbff;->B:Ljava/lang/Object;

    .line 2637
    .line 2638
    iput-object v8, v0, Lbff;->C:Ljava/lang/Object;

    .line 2639
    .line 2640
    iput-object v6, v0, Lbff;->D:Ljava/lang/Object;

    .line 2641
    .line 2642
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v5

    .line 2646
    iput-object v5, v0, Lbff;->E:Ljava/lang/Object;

    .line 2647
    .line 2648
    iput-object v4, v0, Lbff;->F:Ljava/lang/Object;

    .line 2649
    .line 2650
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v5

    .line 2654
    iput-object v5, v0, Lbff;->G:Ljava/lang/Object;

    .line 2655
    .line 2656
    iput v3, v0, Lbff;->I:I

    .line 2657
    .line 2658
    const/16 v3, 0x9

    .line 2659
    .line 2660
    iput-byte v3, v0, Lbff;->J:B

    .line 2661
    .line 2662
    iget-object v2, v2, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 2663
    .line 2664
    new-instance v3, La5e;

    .line 2665
    .line 2666
    move-object/from16 v18, v4

    .line 2667
    .line 2668
    const/4 v4, 0x0

    .line 2669
    const/4 v5, 0x1

    .line 2670
    invoke-direct {v3, v9, v11, v4, v5}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 2671
    .line 2672
    .line 2673
    const/4 v4, 0x0

    .line 2674
    invoke-static {v2, v4, v5, v3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    if-ne v2, v1, :cond_37

    .line 2679
    .line 2680
    goto/16 :goto_2e

    .line 2681
    .line 2682
    :cond_37
    move-object/from16 v2, p1

    .line 2683
    .line 2684
    move-object v11, v12

    .line 2685
    move-object v12, v13

    .line 2686
    move-object v13, v14

    .line 2687
    move-object/from16 v3, v18

    .line 2688
    .line 2689
    move-object/from16 v14, v21

    .line 2690
    .line 2691
    move-object/from16 v21, v20

    .line 2692
    .line 2693
    :goto_2c
    move-object v5, v6

    .line 2694
    move-object v6, v8

    .line 2695
    move-object v8, v10

    .line 2696
    move-object/from16 v4, v19

    .line 2697
    .line 2698
    move-object/from16 v10, v22

    .line 2699
    .line 2700
    move-object/from16 v9, v23

    .line 2701
    .line 2702
    const/16 v16, 0x0

    .line 2703
    .line 2704
    goto/16 :goto_24

    .line 2705
    .line 2706
    :cond_38
    move-object/from16 p1, v2

    .line 2707
    .line 2708
    move-object/from16 v19, v4

    .line 2709
    .line 2710
    move-object/from16 v20, v10

    .line 2711
    .line 2712
    move-object/from16 v22, v11

    .line 2713
    .line 2714
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    move-object v4, v5

    .line 2719
    move-object v5, v6

    .line 2720
    move-object v6, v8

    .line 2721
    move-object v11, v12

    .line 2722
    move-object v12, v13

    .line 2723
    move-object v13, v14

    .line 2724
    move-object v14, v15

    .line 2725
    move-object/from16 v3, v19

    .line 2726
    .line 2727
    move-object/from16 v9, v20

    .line 2728
    .line 2729
    move-object/from16 v15, v21

    .line 2730
    .line 2731
    move-object/from16 v10, v22

    .line 2732
    .line 2733
    move-object/from16 v8, p1

    .line 2734
    .line 2735
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2736
    .line 2737
    .line 2738
    move-result v17

    .line 2739
    if-eqz v17, :cond_3a

    .line 2740
    .line 2741
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v17

    .line 2745
    move-object/from16 p1, v3

    .line 2746
    .line 2747
    move-object/from16 v3, v17

    .line 2748
    .line 2749
    check-cast v3, Lf1f;

    .line 2750
    .line 2751
    move-object/from16 v17, v6

    .line 2752
    .line 2753
    sget-object v6, Laxr;->a:Laxr;

    .line 2754
    .line 2755
    move-object/from16 v18, v8

    .line 2756
    .line 2757
    iget-object v8, v3, Lf1f;->b:Ljava/lang/String;

    .line 2758
    .line 2759
    move-object/from16 v19, v9

    .line 2760
    .line 2761
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v9

    .line 2765
    iput-object v9, v0, Lbff;->t:Ljava/lang/Object;

    .line 2766
    .line 2767
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v9

    .line 2771
    iput-object v9, v0, Lbff;->u:Ljava/lang/Object;

    .line 2772
    .line 2773
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v9

    .line 2777
    iput-object v9, v0, Lbff;->v:Ljava/lang/Object;

    .line 2778
    .line 2779
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v9

    .line 2783
    iput-object v9, v0, Lbff;->w:Ljava/lang/Object;

    .line 2784
    .line 2785
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v9

    .line 2789
    iput-object v9, v0, Lbff;->x:Ljava/lang/Object;

    .line 2790
    .line 2791
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v9

    .line 2795
    iput-object v9, v0, Lbff;->y:Ljava/lang/Object;

    .line 2796
    .line 2797
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v9

    .line 2801
    iput-object v9, v0, Lbff;->z:Ljava/lang/Object;

    .line 2802
    .line 2803
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v9

    .line 2807
    iput-object v9, v0, Lbff;->A:Ljava/lang/Object;

    .line 2808
    .line 2809
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v9

    .line 2813
    iput-object v9, v0, Lbff;->B:Ljava/lang/Object;

    .line 2814
    .line 2815
    iput-object v5, v0, Lbff;->C:Ljava/lang/Object;

    .line 2816
    .line 2817
    iput-object v4, v0, Lbff;->D:Ljava/lang/Object;

    .line 2818
    .line 2819
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v9

    .line 2823
    iput-object v9, v0, Lbff;->E:Ljava/lang/Object;

    .line 2824
    .line 2825
    iput-object v2, v0, Lbff;->F:Ljava/lang/Object;

    .line 2826
    .line 2827
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v9

    .line 2831
    iput-object v9, v0, Lbff;->G:Ljava/lang/Object;

    .line 2832
    .line 2833
    const/4 v9, 0x0

    .line 2834
    iput-object v9, v0, Lbff;->H:Ljava/lang/Object;

    .line 2835
    .line 2836
    const/16 v9, 0xa

    .line 2837
    .line 2838
    iput-byte v9, v0, Lbff;->J:B

    .line 2839
    .line 2840
    invoke-virtual {v6, v3, v8, v0}, Laxr;->a(Lf1f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    if-ne v3, v1, :cond_39

    .line 2845
    .line 2846
    :goto_2e
    return-object v1

    .line 2847
    :cond_39
    move-object/from16 v3, p1

    .line 2848
    .line 2849
    move-object/from16 v6, v17

    .line 2850
    .line 2851
    move-object/from16 v8, v18

    .line 2852
    .line 2853
    move-object/from16 v9, v19

    .line 2854
    .line 2855
    goto :goto_2d

    .line 2856
    :cond_3a
    sget-object v1, Lbjx;->a:Lkotlin/Lazy;

    .line 2857
    .line 2858
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    check-cast v1, Lhuz;

    .line 2863
    .line 2864
    iget-object v1, v1, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 2865
    .line 2866
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    check-cast v1, Ljava/lang/Iterable;

    .line 2875
    .line 2876
    new-instance v2, Ljava/util/HashSet;

    .line 2877
    .line 2878
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2879
    .line 2880
    .line 2881
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v1

    .line 2885
    :cond_3b
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2886
    .line 2887
    .line 2888
    move-result v3

    .line 2889
    if-eqz v3, :cond_3c

    .line 2890
    .line 2891
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v3

    .line 2895
    move-object v6, v3

    .line 2896
    check-cast v6, Ljava/lang/String;

    .line 2897
    .line 2898
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2899
    .line 2900
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2904
    .line 2905
    .line 2906
    const-string v9, ":"

    .line 2907
    .line 2908
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v8

    .line 2915
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v6

    .line 2919
    if-eqz v6, :cond_3b

    .line 2920
    .line 2921
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2922
    .line 2923
    .line 2924
    goto :goto_2f

    .line 2925
    :cond_3c
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 2926
    .line 2927
    .line 2928
    move-result v1

    .line 2929
    if-eqz v1, :cond_3d

    .line 2930
    .line 2931
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v1

    .line 2935
    goto :goto_32

    .line 2936
    :cond_3d
    new-instance v1, Ljava/util/HashSet;

    .line 2937
    .line 2938
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v3

    .line 2945
    :cond_3e
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2946
    .line 2947
    .line 2948
    move-result v6

    .line 2949
    if-eqz v6, :cond_40

    .line 2950
    .line 2951
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v6

    .line 2955
    check-cast v6, Ljava/lang/String;

    .line 2956
    .line 2957
    sget-object v7, Lbjx;->b:Lkotlin/Lazy;

    .line 2958
    .line 2959
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v7

    .line 2963
    check-cast v7, Lxoz;

    .line 2964
    .line 2965
    const/4 v9, 0x0

    .line 2966
    invoke-virtual {v7, v6, v9}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v11

    .line 2970
    if-eqz v11, :cond_3f

    .line 2971
    .line 2972
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2973
    .line 2974
    .line 2975
    move-result v6

    .line 2976
    if-nez v6, :cond_3f

    .line 2977
    .line 2978
    goto :goto_31

    .line 2979
    :cond_3f
    move-object v11, v9

    .line 2980
    :goto_31
    if-eqz v11, :cond_3e

    .line 2981
    .line 2982
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    goto :goto_30

    .line 2986
    :cond_40
    const-string v3, "retained_steam_library_games"

    .line 2987
    .line 2988
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v6

    .line 2992
    invoke-static {v3, v6, v2}, Lw770;->t(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 2993
    .line 2994
    .line 2995
    :goto_32
    check-cast v5, Ljava/lang/Iterable;

    .line 2996
    .line 2997
    new-instance v2, Ljava/util/HashSet;

    .line 2998
    .line 2999
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3000
    .line 3001
    .line 3002
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v3

    .line 3006
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3007
    .line 3008
    .line 3009
    move-result v5

    .line 3010
    if-eqz v5, :cond_41

    .line 3011
    .line 3012
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v5

    .line 3016
    check-cast v5, Lf1f;

    .line 3017
    .line 3018
    invoke-virtual {v5}, Lf1f;->f()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v5

    .line 3022
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3023
    .line 3024
    .line 3025
    goto :goto_33

    .line 3026
    :cond_41
    check-cast v4, Ljava/lang/Iterable;

    .line 3027
    .line 3028
    new-instance v3, Ljava/util/HashSet;

    .line 3029
    .line 3030
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3031
    .line 3032
    .line 3033
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v4

    .line 3037
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3038
    .line 3039
    .line 3040
    move-result v5

    .line 3041
    if-eqz v5, :cond_42

    .line 3042
    .line 3043
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v5

    .line 3047
    check-cast v5, Lf1f;

    .line 3048
    .line 3049
    invoke-virtual {v5}, Lf1f;->f()Ljava/lang/String;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v5

    .line 3053
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3054
    .line 3055
    .line 3056
    goto :goto_34

    .line 3057
    :cond_42
    check-cast v1, Ljava/lang/Iterable;

    .line 3058
    .line 3059
    invoke-static {v3, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v1

    .line 3063
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v1

    .line 3067
    iget-object v0, v0, Lbff;->P:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3068
    .line 3069
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3070
    .line 3071
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3072
    .line 3073
    return-object v0

    .line 3074
    nop

    .line 3075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
