.class public final Lqef;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Ljava/util/Iterator;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:B

.field public final synthetic J:Lcgf;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/util/List;

.field public final synthetic N:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic P:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Lcgf;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqef;->J:Lcgf;

    .line 2
    .line 3
    iput-object p2, p0, Lqef;->K:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqef;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqef;->M:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lqef;->N:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lqef;->O:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lqef;->P:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lqef;

    .line 2
    .line 3
    iget-object v6, p0, Lqef;->O:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lqef;->P:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqef;->J:Lcgf;

    .line 8
    .line 9
    iget-object v2, p0, Lqef;->K:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqef;->L:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqef;->M:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lqef;->N:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lqef;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lqef;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqef;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-byte v0, v1, Lqef;->I:B

    .line 8
    .line 9
    iget-object v5, v1, Lqef;->N:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v6, v1, Lqef;->K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v1, Lqef;->J:Lcgf;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v8

    .line 25
    :pswitch_0
    iget-object v0, v1, Lqef;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v1, Lqef;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    iget-object v0, v1, Lqef;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, v1, Lqef;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ll4f;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :pswitch_1
    iget-object v0, v1, Lqef;->G:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lugl;

    .line 49
    .line 50
    iget-object v0, v1, Lqef;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lugl;

    .line 53
    .line 54
    iget-object v0, v1, Lqef;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lugl;

    .line 57
    .line 58
    iget-object v6, v1, Lqef;->D:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, v1, Lqef;->B:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v10, v1, Lqef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v11, v1, Lqef;->z:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v1, Lqef;->y:Lcgf;

    .line 67
    .line 68
    iget-object v13, v1, Lqef;->x:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v14, v1, Lqef;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, Ljava/lang/Iterable;

    .line 73
    .line 74
    iget-object v15, v1, Lqef;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Ljava/util/Map;

    .line 77
    .line 78
    iget-object v8, v1, Lqef;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Ljava/util/List;

    .line 81
    .line 82
    iget-object v3, v1, Lqef;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ll4f;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    move-object/from16 v32, v5

    .line 92
    .line 93
    move-object/from16 v31, v7

    .line 94
    .line 95
    move-object/from16 v30, v14

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    :goto_0
    move-object/from16 v18, v8

    .line 101
    .line 102
    move-object/from16 v19, v9

    .line 103
    .line 104
    move-object/from16 v20, v10

    .line 105
    .line 106
    move-object/from16 v21, v11

    .line 107
    .line 108
    move-object/from16 v22, v12

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :pswitch_2
    iget-object v0, v1, Lqef;->H:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lugl;

    .line 115
    .line 116
    iget-object v3, v1, Lqef;->G:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lugl;

    .line 119
    .line 120
    iget-object v6, v1, Lqef;->F:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lugl;

    .line 123
    .line 124
    iget-object v6, v1, Lqef;->E:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Lugl;

    .line 127
    .line 128
    iget-object v6, v1, Lqef;->D:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, v1, Lqef;->B:Ljava/util/Iterator;

    .line 131
    .line 132
    iget-object v9, v1, Lqef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    iget-object v10, v1, Lqef;->z:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v1, Lqef;->y:Lcgf;

    .line 137
    .line 138
    iget-object v12, v1, Lqef;->x:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v13, v1, Lqef;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v13, Ljava/lang/Iterable;

    .line 143
    .line 144
    iget-object v14, v1, Lqef;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v14, Ljava/util/Map;

    .line 147
    .line 148
    iget-object v15, v1, Lqef;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Ljava/util/List;

    .line 151
    .line 152
    iget-object v4, v1, Lqef;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ll4f;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v32, v5

    .line 160
    .line 161
    move-object/from16 v31, v7

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :pswitch_3
    iget-object v0, v1, Lqef;->H:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lugl;

    .line 168
    .line 169
    iget-object v0, v1, Lqef;->G:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lugl;

    .line 172
    .line 173
    iget-object v3, v1, Lqef;->F:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lugl;

    .line 176
    .line 177
    iget-object v4, v1, Lqef;->E:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lugl;

    .line 180
    .line 181
    iget-object v4, v1, Lqef;->D:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, v1, Lqef;->B:Ljava/util/Iterator;

    .line 184
    .line 185
    iget-object v8, v1, Lqef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    iget-object v9, v1, Lqef;->z:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v10, v1, Lqef;->y:Lcgf;

    .line 190
    .line 191
    iget-object v11, v1, Lqef;->x:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v12, v1, Lqef;->w:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Ljava/lang/Iterable;

    .line 196
    .line 197
    iget-object v13, v1, Lqef;->v:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Ljava/util/Map;

    .line 200
    .line 201
    iget-object v14, v1, Lqef;->u:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v14, Ljava/util/List;

    .line 204
    .line 205
    iget-object v15, v1, Lqef;->t:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v15, Ll4f;

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v32, v5

    .line 213
    .line 214
    move-object/from16 v31, v7

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :pswitch_4
    iget-object v0, v1, Lqef;->t:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ll4f;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v3, p1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v7, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v3, 0x1

    .line 244
    iput-byte v3, v1, Lqef;->I:B

    .line 245
    .line 246
    iget-object v3, v1, Lqef;->L:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v6, v3, v1}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v2, :cond_0

    .line 253
    .line 254
    :goto_1
    move-object v1, v2

    .line 255
    goto/16 :goto_d

    .line 256
    .line 257
    :cond_0
    :goto_2
    check-cast v0, Ll4f;

    .line 258
    .line 259
    if-nez v0, :cond_1

    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_1
    iget-object v3, v7, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iput-object v0, v1, Lqef;->t:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    iput-byte v4, v1, Lqef;->I:B

    .line 274
    .line 275
    invoke-virtual {v3, v6, v1}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v3, v2, :cond_2

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v4, Lp4f;

    .line 289
    .line 290
    const/16 v8, 0x17

    .line 291
    .line 292
    invoke-direct {v4, v8}, Lp4f;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v4, Lp4f;

    .line 300
    .line 301
    const/16 v8, 0x18

    .line 302
    .line 303
    invoke-direct {v4, v8}, Lp4f;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object v4, v3

    .line 315
    check-cast v4, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v8, Lp4f;

    .line 322
    .line 323
    const/16 v9, 0x19

    .line 324
    .line 325
    invoke-direct {v8, v9}, Lp4f;-><init>(B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v8}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4}, Lkotlin/collections/MapsKt;->x0(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object v8, v1, Lqef;->M:Ljava/util/List;

    .line 341
    .line 342
    check-cast v8, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    iget-object v10, v1, Lqef;->P:Ljava/lang/String;

    .line 349
    .line 350
    move-object v15, v4

    .line 351
    move-object/from16 v20, v6

    .line 352
    .line 353
    move-object v12, v7

    .line 354
    move-object v14, v8

    .line 355
    move-object v11, v10

    .line 356
    move-object v8, v3

    .line 357
    move-object v10, v5

    .line 358
    move-object v3, v0

    .line 359
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v4, v0

    .line 370
    check-cast v4, Lkotlin/Pair;

    .line 371
    .line 372
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object/from16 v17, v4

    .line 383
    .line 384
    check-cast v17, Lugl;

    .line 385
    .line 386
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lugl;

    .line 391
    .line 392
    if-nez v4, :cond_6

    .line 393
    .line 394
    invoke-static/range {v17 .. v17}, Ly9z;->s(Lugl;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-static/range {v17 .. v17}, Ly9z;->t(Lugl;)Lws5;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    move-object/from16 v19, v8

    .line 403
    .line 404
    check-cast v19, Ljava/lang/Iterable;

    .line 405
    .line 406
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v19

    .line 410
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v21

    .line 414
    if-eqz v21, :cond_5

    .line 415
    .line 416
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v21

    .line 420
    move-object/from16 v22, v21

    .line 421
    .line 422
    check-cast v22, Lugl;

    .line 423
    .line 424
    if-eqz v18, :cond_3

    .line 425
    .line 426
    if-eqz v13, :cond_3

    .line 427
    .line 428
    invoke-static/range {v22 .. v22}, Ly9z;->t(Lugl;)Lws5;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    if-nez v23, :cond_3

    .line 433
    .line 434
    move-object/from16 p1, v0

    .line 435
    .line 436
    invoke-static/range {v22 .. v22}, Ly9z;->s(Lugl;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_4

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_3
    move-object/from16 p1, v0

    .line 448
    .line 449
    :cond_4
    move-object/from16 v0, p1

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_5
    move-object/from16 p1, v0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    :goto_6
    move-object/from16 v0, v21

    .line 457
    .line 458
    check-cast v0, Lugl;

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_6
    move-object/from16 p1, v0

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    :goto_7
    if-eqz v4, :cond_8

    .line 465
    .line 466
    move-object/from16 v30, v14

    .line 467
    .line 468
    iget-wide v13, v4, Lugl;->a:J

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v29, 0xffc

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    move-wide/from16 v18, v13

    .line 489
    .line 490
    invoke-static/range {v17 .. v29}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    move-object/from16 v31, v7

    .line 495
    .line 496
    move-object/from16 v14, v20

    .line 497
    .line 498
    iget-object v7, v12, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 499
    .line 500
    invoke-virtual {v7}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    move-object/from16 v32, v5

    .line 505
    .line 506
    invoke-static {v13}, Lpb30;->J(Lugl;)Ld2f;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iput-object v3, v1, Lqef;->t:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v8, v1, Lqef;->u:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v15, v1, Lqef;->v:Ljava/lang/Object;

    .line 515
    .line 516
    move-object/from16 v33, v15

    .line 517
    .line 518
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    iput-object v15, v1, Lqef;->w:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v14, v1, Lqef;->x:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v12, v1, Lqef;->y:Lcgf;

    .line 527
    .line 528
    iput-object v11, v1, Lqef;->z:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v10, v1, Lqef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 531
    .line 532
    iput-object v9, v1, Lqef;->B:Ljava/util/Iterator;

    .line 533
    .line 534
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    iput-object v15, v1, Lqef;->C:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v6, v1, Lqef;->D:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    iput-object v15, v1, Lqef;->E:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v4, v1, Lqef;->F:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v13, v1, Lqef;->G:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iput-object v0, v1, Lqef;->H:Ljava/lang/Object;

    .line 557
    .line 558
    const/4 v0, 0x3

    .line 559
    iput-byte v0, v1, Lqef;->I:B

    .line 560
    .line 561
    invoke-virtual {v7, v5, v1}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v2, :cond_7

    .line 566
    .line 567
    goto/16 :goto_1

    .line 568
    .line 569
    :cond_7
    move-object v15, v3

    .line 570
    move-object v3, v4

    .line 571
    move-object v4, v6

    .line 572
    move-object v6, v9

    .line 573
    move-object v9, v11

    .line 574
    move-object v0, v13

    .line 575
    move-object v11, v14

    .line 576
    move-object/from16 v13, v33

    .line 577
    .line 578
    move-object v14, v8

    .line 579
    move-object v8, v10

    .line 580
    move-object v10, v12

    .line 581
    move-object/from16 v12, v30

    .line 582
    .line 583
    :goto_8
    new-instance v5, Lscf;

    .line 584
    .line 585
    const/4 v7, 0x1

    .line 586
    invoke-direct {v5, v3, v7}, Lscf;-><init>(Lugl;B)V

    .line 587
    .line 588
    .line 589
    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 590
    .line 591
    .line 592
    move-object v3, v14

    .line 593
    check-cast v3, Ljava/util/Collection;

    .line 594
    .line 595
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-object/from16 p1, v8

    .line 602
    .line 603
    iget-wide v7, v0, Lugl;->a:J

    .line 604
    .line 605
    move-object/from16 v23, v2

    .line 606
    .line 607
    move-object/from16 v20, v11

    .line 608
    .line 609
    move-object/from16 v30, v12

    .line 610
    .line 611
    move-object v3, v15

    .line 612
    move-object v11, v9

    .line 613
    move-object v12, v10

    .line 614
    move-object v15, v13

    .line 615
    move-object/from16 v10, p1

    .line 616
    .line 617
    move-object v9, v6

    .line 618
    goto/16 :goto_b

    .line 619
    .line 620
    :cond_8
    move-object/from16 v32, v5

    .line 621
    .line 622
    move-object/from16 v31, v7

    .line 623
    .line 624
    move-object/from16 v30, v14

    .line 625
    .line 626
    move-object/from16 v33, v15

    .line 627
    .line 628
    move-object/from16 v14, v20

    .line 629
    .line 630
    if-eqz v0, :cond_b

    .line 631
    .line 632
    move-object v7, v4

    .line 633
    iget-wide v4, v0, Lugl;->a:J

    .line 634
    .line 635
    const/16 v28, 0x0

    .line 636
    .line 637
    const/16 v29, 0xffc

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const/16 v24, 0x0

    .line 646
    .line 647
    const/16 v25, 0x0

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const/16 v27, 0x0

    .line 652
    .line 653
    move-wide/from16 v18, v4

    .line 654
    .line 655
    move-object/from16 v20, v14

    .line 656
    .line 657
    invoke-static/range {v17 .. v29}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    iget-object v5, v12, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 662
    .line 663
    invoke-virtual {v5}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v4}, Lpb30;->J(Lugl;)Ld2f;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    iput-object v3, v1, Lqef;->t:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v8, v1, Lqef;->u:Ljava/lang/Object;

    .line 674
    .line 675
    move-object/from16 v15, v33

    .line 676
    .line 677
    iput-object v15, v1, Lqef;->v:Ljava/lang/Object;

    .line 678
    .line 679
    move-object/from16 v33, v7

    .line 680
    .line 681
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    iput-object v7, v1, Lqef;->w:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v14, v1, Lqef;->x:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v12, v1, Lqef;->y:Lcgf;

    .line 690
    .line 691
    iput-object v11, v1, Lqef;->z:Ljava/lang/String;

    .line 692
    .line 693
    iput-object v10, v1, Lqef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 694
    .line 695
    iput-object v9, v1, Lqef;->B:Ljava/util/Iterator;

    .line 696
    .line 697
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    iput-object v7, v1, Lqef;->C:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v6, v1, Lqef;->D:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    iput-object v7, v1, Lqef;->E:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    iput-object v7, v1, Lqef;->F:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v4, v1, Lqef;->G:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v0, v1, Lqef;->H:Ljava/lang/Object;

    .line 720
    .line 721
    const/4 v7, 0x4

    .line 722
    iput-byte v7, v1, Lqef;->I:B

    .line 723
    .line 724
    invoke-virtual {v5, v13, v1}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    if-ne v5, v2, :cond_9

    .line 729
    .line 730
    goto/16 :goto_1

    .line 731
    .line 732
    :cond_9
    move-object v13, v4

    .line 733
    move-object v4, v3

    .line 734
    move-object v3, v13

    .line 735
    move-object v13, v15

    .line 736
    move-object v15, v8

    .line 737
    move-object v8, v9

    .line 738
    move-object v9, v10

    .line 739
    move-object v10, v11

    .line 740
    move-object v11, v12

    .line 741
    move-object v12, v14

    .line 742
    move-object v14, v13

    .line 743
    move-object/from16 v13, v30

    .line 744
    .line 745
    :goto_9
    new-instance v5, Lscf;

    .line 746
    .line 747
    const/4 v7, 0x2

    .line 748
    invoke-direct {v5, v0, v7}, Lscf;-><init>(Lugl;B)V

    .line 749
    .line 750
    .line 751
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 752
    .line 753
    .line 754
    move-object v5, v15

    .line 755
    check-cast v5, Ljava/util/Collection;

    .line 756
    .line 757
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    invoke-static {v0}, Ly9z;->q(Lugl;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_a

    .line 765
    .line 766
    invoke-interface {v14, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Lugl;

    .line 771
    .line 772
    :cond_a
    invoke-interface {v14, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-object/from16 p1, v8

    .line 776
    .line 777
    iget-wide v7, v3, Lugl;->a:J

    .line 778
    .line 779
    move-object v3, v15

    .line 780
    move-object v15, v14

    .line 781
    move-object v14, v3

    .line 782
    move-object/from16 v23, v2

    .line 783
    .line 784
    move-object v3, v4

    .line 785
    move-object v4, v6

    .line 786
    move-object/from16 v20, v12

    .line 787
    .line 788
    move-object/from16 v30, v13

    .line 789
    .line 790
    move-object v12, v11

    .line 791
    move-object v11, v10

    .line 792
    move-object v10, v9

    .line 793
    move-object/from16 v9, p1

    .line 794
    .line 795
    goto/16 :goto_b

    .line 796
    .line 797
    :cond_b
    move-object/from16 v15, v33

    .line 798
    .line 799
    move-object/from16 v33, v4

    .line 800
    .line 801
    iget-object v4, v12, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 802
    .line 803
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    const/16 v28, 0x0

    .line 808
    .line 809
    const/16 v29, 0xffc

    .line 810
    .line 811
    const-wide/16 v18, 0x0

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    const/16 v23, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    const/16 v25, 0x0

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const/16 v27, 0x0

    .line 826
    .line 827
    move-object/from16 v20, v14

    .line 828
    .line 829
    invoke-static/range {v17 .. v29}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    move-object/from16 v7, v17

    .line 834
    .line 835
    invoke-static {v5}, Lpb30;->J(Lugl;)Ld2f;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    iput-object v3, v1, Lqef;->t:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v8, v1, Lqef;->u:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v15, v1, Lqef;->v:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    iput-object v13, v1, Lqef;->w:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v14, v1, Lqef;->x:Ljava/lang/String;

    .line 852
    .line 853
    iput-object v12, v1, Lqef;->y:Lcgf;

    .line 854
    .line 855
    iput-object v11, v1, Lqef;->z:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v10, v1, Lqef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 858
    .line 859
    iput-object v9, v1, Lqef;->B:Ljava/util/Iterator;

    .line 860
    .line 861
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    iput-object v13, v1, Lqef;->C:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v6, v1, Lqef;->D:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v7, v1, Lqef;->E:Ljava/lang/Object;

    .line 870
    .line 871
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    iput-object v13, v1, Lqef;->F:Ljava/lang/Object;

    .line 876
    .line 877
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iput-object v0, v1, Lqef;->G:Ljava/lang/Object;

    .line 882
    .line 883
    const/4 v13, 0x0

    .line 884
    iput-object v13, v1, Lqef;->H:Ljava/lang/Object;

    .line 885
    .line 886
    const/4 v0, 0x5

    .line 887
    iput-byte v0, v1, Lqef;->I:B

    .line 888
    .line 889
    invoke-virtual {v4, v5, v1}, Lc2f;->e(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v2, :cond_c

    .line 894
    .line 895
    goto/16 :goto_1

    .line 896
    .line 897
    :cond_c
    move-object/from16 v17, v3

    .line 898
    .line 899
    move-object v3, v7

    .line 900
    move-object v13, v14

    .line 901
    goto/16 :goto_0

    .line 902
    .line 903
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 906
    .line 907
    .line 908
    move-result-wide v4

    .line 909
    const/4 v14, 0x0

    .line 910
    move-object v7, v15

    .line 911
    const/16 v15, 0xffc

    .line 912
    .line 913
    move-object v8, v7

    .line 914
    const/4 v7, 0x0

    .line 915
    move-object v9, v8

    .line 916
    const/4 v8, 0x0

    .line 917
    move-object v10, v9

    .line 918
    const/4 v9, 0x0

    .line 919
    move-object v11, v10

    .line 920
    const/4 v10, 0x0

    .line 921
    move-object v12, v11

    .line 922
    const/4 v11, 0x0

    .line 923
    move-object/from16 v23, v12

    .line 924
    .line 925
    const/4 v12, 0x0

    .line 926
    move-object/from16 v24, v6

    .line 927
    .line 928
    move-object v6, v13

    .line 929
    const/4 v13, 0x0

    .line 930
    move-object/from16 p1, v0

    .line 931
    .line 932
    move-object/from16 v0, v23

    .line 933
    .line 934
    move-object/from16 v23, v2

    .line 935
    .line 936
    move-object/from16 v2, v24

    .line 937
    .line 938
    invoke-static/range {v3 .. v15}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    move-object/from16 v4, v18

    .line 943
    .line 944
    check-cast v4, Ljava/util/Collection;

    .line 945
    .line 946
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    .line 953
    .line 954
    .line 955
    move-result-wide v7

    .line 956
    move-object v15, v0

    .line 957
    move-object v4, v2

    .line 958
    move-object/from16 v3, v17

    .line 959
    .line 960
    move-object/from16 v14, v18

    .line 961
    .line 962
    move-object/from16 v9, v19

    .line 963
    .line 964
    move-object/from16 v10, v20

    .line 965
    .line 966
    move-object/from16 v11, v21

    .line 967
    .line 968
    move-object/from16 v12, v22

    .line 969
    .line 970
    move-object/from16 v20, v6

    .line 971
    .line 972
    :goto_b
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_d

    .line 977
    .line 978
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 983
    .line 984
    :cond_d
    move-object v8, v14

    .line 985
    move-object/from16 v2, v23

    .line 986
    .line 987
    move-object/from16 v14, v30

    .line 988
    .line 989
    move-object/from16 v7, v31

    .line 990
    .line 991
    move-object/from16 v5, v32

    .line 992
    .line 993
    goto/16 :goto_4

    .line 994
    .line 995
    :cond_e
    move-object/from16 v23, v2

    .line 996
    .line 997
    move-object v0, v5

    .line 998
    move-object/from16 v31, v7

    .line 999
    .line 1000
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1001
    .line 1002
    if-eqz v0, :cond_11

    .line 1003
    .line 1004
    iget-object v2, v1, Lqef;->O:Ljava/util/List;

    .line 1005
    .line 1006
    if-eqz v2, :cond_10

    .line 1007
    .line 1008
    :try_start_0
    sget-object v0, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 1009
    .line 1010
    sget-object v4, Lkpf;->Companion:Lhpf;

    .line 1011
    .line 1012
    invoke-virtual {v4}, Lhpf;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 1021
    .line 1022
    invoke-virtual {v0, v4, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1030
    goto :goto_c

    .line 1031
    :catchall_0
    move-exception v0

    .line 1032
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_f

    .line 1045
    .line 1046
    const-string v0, "[]"

    .line 1047
    .line 1048
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v3, Ll4f;->P:Ljava/lang/String;

    .line 1057
    .line 1058
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 1059
    .line 1060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v4

    .line 1064
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    iput-object v0, v3, Ll4f;->q:Ljava/lang/Long;

    .line 1069
    .line 1070
    move-object/from16 v4, v31

    .line 1071
    .line 1072
    iget-object v0, v4, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    iput-object v4, v1, Lqef;->t:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iput-object v4, v1, Lqef;->u:Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    iput-object v4, v1, Lqef;->v:Ljava/lang/Object;

    .line 1095
    .line 1096
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    iput-object v2, v1, Lqef;->w:Ljava/lang/Object;

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    iput-object v13, v1, Lqef;->x:Ljava/lang/String;

    .line 1104
    .line 1105
    iput-object v13, v1, Lqef;->y:Lcgf;

    .line 1106
    .line 1107
    iput-object v13, v1, Lqef;->z:Ljava/lang/String;

    .line 1108
    .line 1109
    iput-object v13, v1, Lqef;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1110
    .line 1111
    iput-object v13, v1, Lqef;->B:Ljava/util/Iterator;

    .line 1112
    .line 1113
    iput-object v13, v1, Lqef;->C:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v13, v1, Lqef;->D:Ljava/lang/String;

    .line 1116
    .line 1117
    iput-object v13, v1, Lqef;->E:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v13, v1, Lqef;->F:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v13, v1, Lqef;->G:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v13, v1, Lqef;->H:Ljava/lang/Object;

    .line 1124
    .line 1125
    const/4 v2, 0x6

    .line 1126
    iput-byte v2, v1, Lqef;->I:B

    .line 1127
    .line 1128
    invoke-virtual {v0, v3, v1}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    move-object/from16 v1, v23

    .line 1133
    .line 1134
    if-ne v0, v1, :cond_10

    .line 1135
    .line 1136
    :goto_d
    return-object v1

    .line 1137
    :cond_10
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :cond_11
    const-string v0, "Selected cloud launch method was not persisted"

    .line 1141
    .line 1142
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v16, 0x0

    .line 1146
    .line 1147
    return-object v16

    .line 1148
    nop

    .line 1149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
