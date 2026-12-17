.class public final Ljdw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:B

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Laod;

.field public final synthetic G:Lpdw;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Landroidx/compose/runtime/MutableState;

.field public final synthetic J:Landroidx/compose/runtime/MutableState;

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Laod;Lpdw;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljdw;->D:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljdw;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljdw;->F:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Ljdw;->G:Lpdw;

    .line 8
    .line 9
    iput-object p5, p0, Ljdw;->H:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Ljdw;->I:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Ljdw;->J:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Ljdw;

    .line 2
    .line 3
    iget-object v6, p0, Ljdw;->I:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v7, p0, Ljdw;->J:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Ljdw;->D:Z

    .line 8
    .line 9
    iget-object v2, p0, Ljdw;->E:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljdw;->F:Laod;

    .line 12
    .line 13
    iget-object v4, p0, Ljdw;->G:Lpdw;

    .line 14
    .line 15
    iget-object v5, p0, Ljdw;->H:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljdw;-><init>(ZLjava/lang/String;Laod;Lpdw;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ljdw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljdw;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljdw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Lu0p;->k:Lu0p;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget-byte v0, v4, Ljdw;->C:B

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iget-object v8, v4, Ljdw;->F:Laod;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v4, Ljdw;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v4, Ljdw;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v4, Ljdw;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v4, Ljdw;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v4, Ljdw;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v4, Ljdw;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lnmd;

    .line 45
    .line 46
    iget-object v0, v4, Ljdw;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v4, Ljdw;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    iget-boolean v0, v4, Ljdw;->t:Z

    .line 66
    .line 67
    iget-object v2, v4, Ljdw;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v4, Ljdw;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v4, Ljdw;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v4, Ljdw;->y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v4, Ljdw;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v4, Ljdw;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Lnmd;

    .line 90
    .line 91
    iget-object v12, v4, Ljdw;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v4, Ljdw;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Ltt0;

    .line 108
    .line 109
    const/16 v19, 0x13

    .line 110
    .line 111
    iget-boolean v15, v4, Ljdw;->D:Z

    .line 112
    .line 113
    iget-object v0, v4, Ljdw;->E:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v4, Ljdw;->G:Lpdw;

    .line 116
    .line 117
    iget-object v9, v4, Ljdw;->H:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    move-object/from16 v17, v5

    .line 122
    .line 123
    move-object/from16 v18, v9

    .line 124
    .line 125
    invoke-direct/range {v14 .. v19}, Ltt0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    iget-object v9, v4, Ljdw;->J:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    iget-object v10, v4, Ljdw;->I:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    if-nez v15, :cond_17

    .line 136
    .line 137
    sget v11, Lodw;->e:I

    .line 138
    .line 139
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_3

    .line 150
    .line 151
    goto/16 :goto_10

    .line 152
    .line 153
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v10, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-static {v5, v0}, Lodw;->c(Lpdw;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_4

    .line 175
    .line 176
    move-object v15, v0

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move-object v15, v3

    .line 179
    :goto_0
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-static {v5, v0}, Lodw;->c(Lpdw;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_5

    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move-object/from16 v16, v3

    .line 197
    .line 198
    :goto_1
    iget-object v0, v8, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 199
    .line 200
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v11, v0

    .line 205
    check-cast v11, Lnmd;

    .line 206
    .line 207
    instance-of v0, v11, Lkmd;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    move-object v0, v11

    .line 212
    check-cast v0, Lkmd;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    move-object v0, v3

    .line 216
    :goto_2
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget-object v0, v0, Lkmd;->a:Ljava/lang/String;

    .line 219
    .line 220
    move-object v10, v0

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    move-object v10, v3

    .line 223
    :goto_3
    if-nez v14, :cond_8

    .line 224
    .line 225
    if-eqz v10, :cond_8

    .line 226
    .line 227
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_8
    if-eqz v14, :cond_9

    .line 237
    .line 238
    if-nez v15, :cond_9

    .line 239
    .line 240
    move-object/from16 v0, v16

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    move-object v0, v15

    .line 244
    :goto_4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-static {v5, v0}, Lodw;->c(Lpdw;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_a

    .line 254
    .line 255
    move-object v9, v0

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    move-object v9, v3

    .line 258
    :goto_5
    if-nez v9, :cond_b

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    :goto_6
    move-object/from16 v17, v9

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    :goto_7
    iget-object v9, v5, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-nez v9, :cond_d

    .line 271
    .line 272
    iget-object v9, v5, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 273
    .line 274
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lzlx;

    .line 279
    .line 280
    invoke-static {v9}, Lodw;->g(Lzlx;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    goto :goto_6

    .line 285
    :cond_d
    iget-object v9, v5, Lpdw;->a:Lzcw;

    .line 286
    .line 287
    sget-object v12, Lzcw;->a:Lzcw;

    .line 288
    .line 289
    if-ne v9, v12, :cond_e

    .line 290
    .line 291
    const-string v9, "retro_archive_add"

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    move-object v9, v3

    .line 295
    goto :goto_6

    .line 296
    :goto_8
    iget-object v9, v5, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 297
    .line 298
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_10

    .line 303
    .line 304
    const-string v3, "retro_archive_list_scope"

    .line 305
    .line 306
    :cond_f
    :goto_9
    move-object/from16 v18, v3

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    iget-object v5, v5, Lpdw;->a:Lzcw;

    .line 310
    .line 311
    sget-object v9, Lzcw;->a:Lzcw;

    .line 312
    .line 313
    if-ne v5, v9, :cond_f

    .line 314
    .line 315
    const-string v3, "retro_archive_top_action_scope"

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :goto_a
    const-string v3, "remembered"

    .line 319
    .line 320
    if-eqz v14, :cond_11

    .line 321
    .line 322
    if-eqz v15, :cond_11

    .line 323
    .line 324
    :goto_b
    move-object v13, v3

    .line 325
    goto :goto_c

    .line 326
    :cond_11
    if-eqz v14, :cond_12

    .line 327
    .line 328
    if-eqz v16, :cond_12

    .line 329
    .line 330
    const-string v3, "overlay"

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_12
    if-eqz v15, :cond_13

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_13
    const-string v3, "default"

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :goto_c
    new-instance v12, Lti2;

    .line 340
    .line 341
    const/16 v19, 0xa

    .line 342
    .line 343
    invoke-direct/range {v12 .. v19}, Lti2;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v5, v17

    .line 347
    .line 348
    move-object/from16 v3, v18

    .line 349
    .line 350
    invoke-static {v6, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    if-eqz v5, :cond_16

    .line 354
    .line 355
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iput-object v9, v4, Ljdw;->u:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iput-object v9, v4, Ljdw;->v:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    iput-object v9, v4, Ljdw;->w:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iput-object v9, v4, Ljdw;->x:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    iput-object v9, v4, Ljdw;->y:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v5, v4, Ljdw;->z:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v3, v4, Ljdw;->A:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    iput-object v9, v4, Ljdw;->B:Ljava/lang/Object;

    .line 394
    .line 395
    iput-boolean v14, v4, Ljdw;->t:Z

    .line 396
    .line 397
    iput-byte v2, v4, Ljdw;->C:B

    .line 398
    .line 399
    invoke-virtual {v8, v4}, Laod;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v2, v7, :cond_14

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_14
    move-object v9, v0

    .line 407
    move-object v2, v13

    .line 408
    move v0, v14

    .line 409
    move-object v13, v15

    .line 410
    move-object/from16 v12, v16

    .line 411
    .line 412
    :goto_d
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    iput-object v13, v4, Ljdw;->u:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    iput-object v12, v4, Ljdw;->v:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    iput-object v11, v4, Ljdw;->w:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    iput-object v10, v4, Ljdw;->x:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    iput-object v9, v4, Ljdw;->y:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    iput-object v9, v4, Ljdw;->z:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    iput-object v9, v4, Ljdw;->A:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iput-object v2, v4, Ljdw;->B:Ljava/lang/Object;

    .line 459
    .line 460
    iput-boolean v0, v4, Ljdw;->t:Z

    .line 461
    .line 462
    iput-byte v1, v4, Ljdw;->C:B

    .line 463
    .line 464
    iget-object v0, v4, Ljdw;->F:Laod;

    .line 465
    .line 466
    move-object v2, v3

    .line 467
    const/4 v3, 0x0

    .line 468
    move-object v1, v5

    .line 469
    const/4 v5, 0x4

    .line 470
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-ne v0, v7, :cond_15

    .line 475
    .line 476
    :goto_e
    return-object v7

    .line 477
    :cond_15
    :goto_f
    new-instance v0, Lqma;

    .line 478
    .line 479
    const/4 v1, 0x3

    .line 480
    invoke-direct {v0, v8, v1}, Lqma;-><init>(Laod;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_17
    :goto_10
    sget v1, Lodw;->e:I

    .line 490
    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_18

    .line 502
    .line 503
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Lw2v;

    .line 512
    .line 513
    const/4 v1, 0x5

    .line 514
    invoke-direct {v0, v9, v1}, Lw2v;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0
.end method
