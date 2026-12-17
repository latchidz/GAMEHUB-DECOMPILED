.class public final Lnxs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lqp3;

.field public final synthetic B:Lqp3;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

.field public final synthetic H:J

.field public final synthetic I:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public final synthetic y:Lczs;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lczs;Ljava/lang/String;Lqp3;Lqp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;JZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnxs;->y:Lczs;

    .line 2
    .line 3
    iput-object p2, p0, Lnxs;->z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnxs;->A:Lqp3;

    .line 6
    .line 7
    iput-object p4, p0, Lnxs;->B:Lqp3;

    .line 8
    .line 9
    iput-object p5, p0, Lnxs;->C:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lnxs;->D:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lnxs;->E:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lnxs;->F:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lnxs;->G:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 18
    .line 19
    iput-wide p10, p0, Lnxs;->H:J

    .line 20
    .line 21
    iput-boolean p12, p0, Lnxs;->I:Z

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lnxs;

    .line 2
    .line 3
    iget-wide v10, p0, Lnxs;->H:J

    .line 4
    .line 5
    iget-boolean v12, p0, Lnxs;->I:Z

    .line 6
    .line 7
    iget-object v1, p0, Lnxs;->y:Lczs;

    .line 8
    .line 9
    iget-object v2, p0, Lnxs;->z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnxs;->A:Lqp3;

    .line 12
    .line 13
    iget-object v4, p0, Lnxs;->B:Lqp3;

    .line 14
    .line 15
    iget-object v5, p0, Lnxs;->C:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lnxs;->D:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lnxs;->E:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lnxs;->F:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lnxs;->G:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 24
    .line 25
    move-object v13, p1

    .line 26
    invoke-direct/range {v0 .. v13}, Lnxs;-><init>(Lczs;Ljava/lang/String;Lqp3;Lqp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;JZLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnxs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnxs;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    iget-byte v2, v0, Lnxs;->x:B

    .line 8
    .line 9
    iget-object v3, v0, Lnxs;->A:Lqp3;

    .line 10
    .line 11
    iget-object v4, v0, Lnxs;->z:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lnxs;->B:Lqp3;

    .line 14
    .line 15
    iget-object v6, v0, Lnxs;->y:Lczs;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v7

    .line 27
    :pswitch_0
    iget-object v1, v0, Lnxs;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lnxs;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v0, Lnxs;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lnxs;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ldws;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_1
    iget-object v2, v0, Lnxs;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lnxs;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lnxs;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v0, Lnxs;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Ldws;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v23, v4

    .line 67
    .line 68
    move-object/from16 v27, v5

    .line 69
    .line 70
    move-object v5, v6

    .line 71
    move-object v4, v0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto/16 :goto_15

    .line 75
    .line 76
    :pswitch_2
    iget-object v2, v0, Lnxs;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lnxs;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v0, Lnxs;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Ldws;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v23, v4

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    move-object/from16 v0, v23

    .line 95
    .line 96
    move-object/from16 v23, v3

    .line 97
    .line 98
    move-object/from16 v27, v5

    .line 99
    .line 100
    move-object/from16 v28, v6

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    goto/16 :goto_14

    .line 106
    .line 107
    :pswitch_3
    iget-object v2, v0, Lnxs;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ldws;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    goto/16 :goto_13

    .line 117
    .line 118
    :pswitch_4
    iget-object v2, v0, Lnxs;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lqp3;

    .line 121
    .line 122
    iget-object v3, v0, Lnxs;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lczs;

    .line 125
    .line 126
    iget-object v8, v0, Lnxs;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :pswitch_5
    iget-object v2, v0, Lnxs;->t:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/util/Set;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :pswitch_6
    iget-object v2, v0, Lnxs;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lqp3;

    .line 149
    .line 150
    iget-object v3, v0, Lnxs;->u:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lczs;

    .line 153
    .line 154
    iget-object v8, v0, Lnxs;->t:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :pswitch_a
    iget-object v2, v0, Lnxs;->t:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/util/Set;

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :pswitch_b
    iget-object v2, v0, Lnxs;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lqp3;

    .line 198
    .line 199
    iget-object v8, v0, Lnxs;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Lczs;

    .line 202
    .line 203
    iget-object v9, v0, Lnxs;->t:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v6, Lczs;->l:Lo54;

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    iput-byte v8, v0, Lnxs;->x:B

    .line 224
    .line 225
    invoke-virtual {v2, v4, v0}, Lo54;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v1, :cond_0

    .line 230
    .line 231
    goto/16 :goto_16

    .line 232
    .line 233
    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    iget-object v9, v6, Lczs;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 242
    .line 243
    iput-object v9, v0, Lnxs;->t:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v6, v0, Lnxs;->u:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v3, v0, Lnxs;->v:Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    iput-byte v2, v0, Lnxs;->x:B

    .line 251
    .line 252
    invoke-interface {v9, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v1, :cond_1

    .line 257
    .line 258
    goto/16 :goto_16

    .line 259
    .line 260
    :cond_1
    move-object v2, v3

    .line 261
    move-object v8, v6

    .line 262
    :goto_1
    :try_start_0
    iget-object v8, v8, Lczs;->w:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v10, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_3

    .line 284
    .line 285
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    move-object v12, v11

    .line 290
    check-cast v12, Ldws;

    .line 291
    .line 292
    iget-object v12, v12, Ldws;->a:Lqp3;

    .line 293
    .line 294
    if-ne v12, v2, :cond_2

    .line 295
    .line 296
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    goto :goto_6

    .line 302
    :cond_3
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_4

    .line 316
    .line 317
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Ldws;

    .line 322
    .line 323
    iget-wide v10, v10, Ldws;->d:J

    .line 324
    .line 325
    new-instance v12, Ly0c;

    .line 326
    .line 327
    invoke-direct {v12, v10, v11}, Ly0c;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_4
    invoke-interface {v9, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v8, v6, Lczs;->o:Ln44;

    .line 338
    .line 339
    iget-object v3, v3, Lqp3;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    iput-object v9, v0, Lnxs;->t:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v7, v0, Lnxs;->u:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v7, v0, Lnxs;->v:Ljava/lang/Object;

    .line 354
    .line 355
    const/4 v9, 0x3

    .line 356
    iput-byte v9, v0, Lnxs;->x:B

    .line 357
    .line 358
    invoke-virtual {v8, v2, v3, v0}, Ln44;->j(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-ne v2, v1, :cond_5

    .line 363
    .line 364
    goto/16 :goto_16

    .line 365
    .line 366
    :cond_5
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_7

    .line 373
    .line 374
    :cond_6
    :goto_5
    move-object v1, v7

    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :goto_6
    invoke-interface {v9, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_7
    iput-object v7, v0, Lnxs;->t:Ljava/lang/Object;

    .line 382
    .line 383
    const/4 v2, 0x4

    .line 384
    iput-byte v2, v0, Lnxs;->x:B

    .line 385
    .line 386
    sget-object v2, Lczs;->R:Lkotlin/text/Regex;

    .line 387
    .line 388
    invoke-virtual {v6, v5, v0}, Lczs;->C(Lqp3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-ne v2, v1, :cond_8

    .line 393
    .line 394
    goto/16 :goto_16

    .line 395
    .line 396
    :cond_8
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_6

    .line 403
    .line 404
    iget-object v2, v6, Lczs;->k:Lvp9;

    .line 405
    .line 406
    const/4 v3, 0x5

    .line 407
    iput-byte v3, v0, Lnxs;->x:B

    .line 408
    .line 409
    iget-object v3, v0, Lnxs;->C:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v2, v3, v0}, Lvp9;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-ne v2, v1, :cond_9

    .line 416
    .line 417
    goto/16 :goto_16

    .line 418
    .line 419
    :cond_9
    :goto_8
    if-eq v2, v5, :cond_a

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_a
    iget-object v2, v6, Lczs;->l:Lo54;

    .line 423
    .line 424
    iget-object v3, v5, Lqp3;->c:Lpp3;

    .line 425
    .line 426
    iget-object v3, v3, Lpp3;->a:Ljava/lang/String;

    .line 427
    .line 428
    const/4 v8, 0x6

    .line 429
    iput-byte v8, v0, Lnxs;->x:B

    .line 430
    .line 431
    invoke-virtual {v2, v3, v0}, Lo54;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-ne v2, v1, :cond_b

    .line 436
    .line 437
    goto/16 :goto_16

    .line 438
    .line 439
    :cond_b
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_11

    .line 446
    .line 447
    iget-object v8, v6, Lczs;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 448
    .line 449
    iput-object v8, v0, Lnxs;->t:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v6, v0, Lnxs;->u:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v5, v0, Lnxs;->v:Ljava/lang/Object;

    .line 454
    .line 455
    const/4 v2, 0x7

    .line 456
    iput-byte v2, v0, Lnxs;->x:B

    .line 457
    .line 458
    invoke-interface {v8, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v2, v1, :cond_c

    .line 463
    .line 464
    goto/16 :goto_16

    .line 465
    .line 466
    :cond_c
    move-object v2, v5

    .line 467
    move-object v3, v6

    .line 468
    :goto_a
    :try_start_1
    iget-object v3, v3, Lczs;->w:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/Iterable;

    .line 475
    .line 476
    new-instance v9, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :cond_d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    if-eqz v10, :cond_e

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    move-object v11, v10

    .line 496
    check-cast v11, Ldws;

    .line 497
    .line 498
    iget-object v11, v11, Ldws;->a:Lqp3;

    .line 499
    .line 500
    if-ne v11, v2, :cond_d

    .line 501
    .line 502
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    goto :goto_e

    .line 508
    :cond_e
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 509
    .line 510
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_f

    .line 522
    .line 523
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Ldws;

    .line 528
    .line 529
    iget-wide v9, v9, Ldws;->d:J

    .line 530
    .line 531
    new-instance v11, Ly0c;

    .line 532
    .line 533
    invoke-direct {v11, v9, v10}, Ly0c;-><init>(J)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_f
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v6, Lczs;->o:Ln44;

    .line 544
    .line 545
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    iput-object v9, v0, Lnxs;->t:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v7, v0, Lnxs;->u:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v7, v0, Lnxs;->v:Ljava/lang/Object;

    .line 558
    .line 559
    const/16 v9, 0x8

    .line 560
    .line 561
    iput-byte v9, v0, Lnxs;->x:B

    .line 562
    .line 563
    invoke-virtual {v3, v2, v8, v0}, Ln44;->j(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-ne v2, v1, :cond_10

    .line 568
    .line 569
    goto/16 :goto_16

    .line 570
    .line 571
    :cond_10
    :goto_d
    check-cast v2, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_11

    .line 578
    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :goto_e
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_11
    iget-object v8, v6, Lczs;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 586
    .line 587
    iput-object v8, v0, Lnxs;->t:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v6, v0, Lnxs;->u:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v5, v0, Lnxs;->v:Ljava/lang/Object;

    .line 592
    .line 593
    const/16 v2, 0x9

    .line 594
    .line 595
    iput-byte v2, v0, Lnxs;->x:B

    .line 596
    .line 597
    invoke-interface {v8, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-ne v2, v1, :cond_12

    .line 602
    .line 603
    goto/16 :goto_16

    .line 604
    .line 605
    :cond_12
    move-object v2, v5

    .line 606
    move-object v3, v6

    .line 607
    :goto_f
    :try_start_2
    iget-object v3, v3, Lczs;->w:Ljava/util/LinkedHashMap;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Ljava/lang/Iterable;

    .line 614
    .line 615
    new-instance v9, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :cond_13
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 628
    if-eqz v10, :cond_14

    .line 629
    .line 630
    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    move-object v11, v10

    .line 635
    check-cast v11, Ldws;

    .line 636
    .line 637
    iget-object v12, v11, Ldws;->a:Lqp3;

    .line 638
    .line 639
    if-ne v12, v2, :cond_13

    .line 640
    .line 641
    iget-object v11, v11, Ldws;->e:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 642
    .line 643
    if-eqz v11, :cond_13

    .line 644
    .line 645
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :catchall_2
    move-exception v0

    .line 650
    move-object v1, v7

    .line 651
    goto/16 :goto_17

    .line 652
    .line 653
    :cond_14
    :try_start_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_15

    .line 662
    .line 663
    move-object v3, v7

    .line 664
    goto :goto_12

    .line 665
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-nez v9, :cond_16

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_16
    move-object v9, v3

    .line 677
    check-cast v9, Ldws;

    .line 678
    .line 679
    iget-wide v9, v9, Ldws;->d:J

    .line 680
    .line 681
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    move-object v12, v11

    .line 686
    check-cast v12, Ldws;

    .line 687
    .line 688
    iget-wide v12, v12, Ldws;->d:J

    .line 689
    .line 690
    cmp-long v14, v9, v12

    .line 691
    .line 692
    if-gez v14, :cond_17

    .line 693
    .line 694
    move-object v3, v11

    .line 695
    move-wide v9, v12

    .line 696
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-nez v11, :cond_24

    .line 701
    .line 702
    :goto_12
    move-object v2, v3

    .line 703
    check-cast v2, Ldws;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 704
    .line 705
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    if-nez v2, :cond_18

    .line 709
    .line 710
    goto/16 :goto_5

    .line 711
    .line 712
    :cond_18
    iget-object v3, v2, Ldws;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 713
    .line 714
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-nez v3, :cond_19

    .line 723
    .line 724
    goto/16 :goto_5

    .line 725
    .line 726
    :cond_19
    iget-object v3, v6, Lczs;->Q:Lkotlin/text/Regex;

    .line 727
    .line 728
    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-nez v3, :cond_1a

    .line 733
    .line 734
    goto/16 :goto_5

    .line 735
    .line 736
    :cond_1a
    iget-object v3, v0, Lnxs;->D:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_6

    .line 743
    .line 744
    iget-object v3, v0, Lnxs;->E:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_1b

    .line 751
    .line 752
    goto/16 :goto_5

    .line 753
    .line 754
    :cond_1b
    iput-object v2, v0, Lnxs;->t:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v7, v0, Lnxs;->u:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v7, v0, Lnxs;->v:Ljava/lang/Object;

    .line 759
    .line 760
    const/16 v3, 0xa

    .line 761
    .line 762
    iput-byte v3, v0, Lnxs;->x:B

    .line 763
    .line 764
    invoke-virtual {v6, v4, v0}, Lczs;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-ne v3, v1, :cond_1c

    .line 769
    .line 770
    goto/16 :goto_16

    .line 771
    .line 772
    :cond_1c
    :goto_13
    check-cast v3, Ljava/lang/String;

    .line 773
    .line 774
    if-nez v3, :cond_1d

    .line 775
    .line 776
    goto/16 :goto_5

    .line 777
    .line 778
    :cond_1d
    iget-object v8, v0, Lnxs;->F:Ljava/lang/String;

    .line 779
    .line 780
    if-eqz v8, :cond_1e

    .line 781
    .line 782
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-nez v9, :cond_1e

    .line 787
    .line 788
    goto/16 :goto_5

    .line 789
    .line 790
    :cond_1e
    if-nez v8, :cond_1f

    .line 791
    .line 792
    move-object v8, v3

    .line 793
    :cond_1f
    iget-object v9, v6, Lczs;->f:Lbp1;

    .line 794
    .line 795
    move-object v10, v3

    .line 796
    sget-object v3, Lit3;->a:Lit3;

    .line 797
    .line 798
    iget-object v11, v5, Lqp3;->c:Lpp3;

    .line 799
    .line 800
    iget-object v11, v11, Lpp3;->a:Ljava/lang/String;

    .line 801
    .line 802
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;

    .line 803
    .line 804
    iget-object v13, v5, Lqp3;->b:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v13}, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    iget-object v13, v5, Lqp3;->c:Lpp3;

    .line 814
    .line 815
    iget-object v14, v13, Lpp3;->d:Ljava/lang/String;

    .line 816
    .line 817
    sget-object v15, Lwo3;->b:Lkotlin/text/Regex;

    .line 818
    .line 819
    move-object v15, v4

    .line 820
    move-object/from16 v16, v5

    .line 821
    .line 822
    move-object v4, v11

    .line 823
    move-object v5, v12

    .line 824
    iget-wide v11, v13, Lpp3;->b:J

    .line 825
    .line 826
    move-object/from16 v18, v8

    .line 827
    .line 828
    iget-wide v7, v13, Lpp3;->e:J

    .line 829
    .line 830
    move-object/from16 p1, v3

    .line 831
    .line 832
    move-object v13, v4

    .line 833
    iget-wide v3, v2, Ldws;->d:J

    .line 834
    .line 835
    move-wide/from16 v19, v3

    .line 836
    .line 837
    iget-object v3, v2, Ldws;->e:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    new-instance v4, Lwr60;

    .line 843
    .line 844
    move-object/from16 v21, v2

    .line 845
    .line 846
    const/16 v2, 0x17

    .line 847
    .line 848
    invoke-direct {v4, v3, v6, v2}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 849
    .line 850
    .line 851
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    iput-object v2, v0, Lnxs;->t:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iput-object v2, v0, Lnxs;->u:Ljava/lang/Object;

    .line 862
    .line 863
    move-object/from16 v3, v18

    .line 864
    .line 865
    iput-object v3, v0, Lnxs;->v:Ljava/lang/Object;

    .line 866
    .line 867
    const/16 v2, 0xb

    .line 868
    .line 869
    iput-byte v2, v0, Lnxs;->x:B

    .line 870
    .line 871
    move-object v2, v6

    .line 872
    iget-object v6, v0, Lnxs;->z:Ljava/lang/String;

    .line 873
    .line 874
    move-object/from16 v18, v2

    .line 875
    .line 876
    move-object v2, v9

    .line 877
    iget-object v9, v0, Lnxs;->D:Ljava/lang/String;

    .line 878
    .line 879
    move-object/from16 v22, v10

    .line 880
    .line 881
    iget-object v10, v0, Lnxs;->G:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 882
    .line 883
    move-object/from16 v24, v2

    .line 884
    .line 885
    move-object/from16 v23, v3

    .line 886
    .line 887
    iget-wide v2, v0, Lnxs;->H:J

    .line 888
    .line 889
    move-wide/from16 v25, v2

    .line 890
    .line 891
    iget-boolean v2, v0, Lnxs;->I:Z

    .line 892
    .line 893
    iget-object v3, v0, Lnxs;->E:Ljava/lang/String;

    .line 894
    .line 895
    move-object/from16 v27, v16

    .line 896
    .line 897
    move-object/from16 v28, v18

    .line 898
    .line 899
    move-wide/from16 v17, v25

    .line 900
    .line 901
    move-object/from16 v29, v3

    .line 902
    .line 903
    move-object/from16 v3, p1

    .line 904
    .line 905
    move-object/from16 p1, v21

    .line 906
    .line 907
    move-object/from16 v21, v4

    .line 908
    .line 909
    move-object v4, v13

    .line 910
    move-object/from16 v30, v22

    .line 911
    .line 912
    move-object/from16 v22, v0

    .line 913
    .line 914
    move-object v0, v15

    .line 915
    move-wide/from16 v15, v19

    .line 916
    .line 917
    move/from16 v19, v2

    .line 918
    .line 919
    move-object/from16 v20, v29

    .line 920
    .line 921
    move-object/from16 v2, v24

    .line 922
    .line 923
    move-wide/from16 v31, v7

    .line 924
    .line 925
    move-object v8, v14

    .line 926
    move-wide/from16 v13, v31

    .line 927
    .line 928
    move-object/from16 v7, v23

    .line 929
    .line 930
    move-object/from16 v23, v30

    .line 931
    .line 932
    invoke-virtual/range {v2 .. v22}, Lbp1;->t(Lit3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;JJJJZLjava/lang/String;Lwr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    move-object/from16 v18, v7

    .line 937
    .line 938
    move-object/from16 v4, v22

    .line 939
    .line 940
    if-ne v2, v1, :cond_20

    .line 941
    .line 942
    goto :goto_16

    .line 943
    :cond_20
    move-object/from16 v8, p1

    .line 944
    .line 945
    move-object/from16 v3, v18

    .line 946
    .line 947
    :goto_14
    check-cast v2, Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v2, :cond_23

    .line 950
    .line 951
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    iput-object v5, v4, Lnxs;->t:Ljava/lang/Object;

    .line 956
    .line 957
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    iput-object v5, v4, Lnxs;->u:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v3, v4, Lnxs;->v:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v2, v4, Lnxs;->w:Ljava/lang/Object;

    .line 966
    .line 967
    const/16 v5, 0xc

    .line 968
    .line 969
    iput-byte v5, v4, Lnxs;->x:B

    .line 970
    .line 971
    move-object/from16 v5, v28

    .line 972
    .line 973
    invoke-virtual {v5, v0, v4}, Lczs;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-ne v0, v1, :cond_21

    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_21
    :goto_15
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-nez v0, :cond_23

    .line 985
    .line 986
    iget-object v0, v5, Lczs;->f:Lbp1;

    .line 987
    .line 988
    move-object/from16 v6, v27

    .line 989
    .line 990
    iget-object v5, v6, Lqp3;->c:Lpp3;

    .line 991
    .line 992
    iget-object v5, v5, Lpp3;->a:Ljava/lang/String;

    .line 993
    .line 994
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    iput-object v6, v4, Lnxs;->t:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    iput-object v6, v4, Lnxs;->u:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    iput-object v3, v4, Lnxs;->v:Ljava/lang/Object;

    .line 1011
    .line 1012
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    iput-object v3, v4, Lnxs;->w:Ljava/lang/Object;

    .line 1017
    .line 1018
    const/16 v3, 0xd

    .line 1019
    .line 1020
    iput-byte v3, v4, Lnxs;->x:B

    .line 1021
    .line 1022
    invoke-virtual {v0, v2, v5, v4}, Lbp1;->z(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    if-ne v0, v1, :cond_22

    .line 1027
    .line 1028
    :goto_16
    return-object v1

    .line 1029
    :cond_22
    const/4 v1, 0x0

    .line 1030
    goto :goto_18

    .line 1031
    :cond_23
    return-object v2

    .line 1032
    :catchall_3
    move-exception v0

    .line 1033
    const/4 v1, 0x0

    .line 1034
    goto :goto_17

    .line 1035
    :cond_24
    move-object/from16 v29, v4

    .line 1036
    .line 1037
    move-object v4, v0

    .line 1038
    move-object/from16 v0, v29

    .line 1039
    .line 1040
    move-object/from16 v29, v6

    .line 1041
    .line 1042
    move-object v6, v5

    .line 1043
    move-object/from16 v5, v29

    .line 1044
    .line 1045
    move-object/from16 v29, v4

    .line 1046
    .line 1047
    move-object v4, v0

    .line 1048
    move-object/from16 v0, v29

    .line 1049
    .line 1050
    move-object/from16 v29, v6

    .line 1051
    .line 1052
    move-object v6, v5

    .line 1053
    move-object/from16 v5, v29

    .line 1054
    .line 1055
    goto/16 :goto_11

    .line 1056
    .line 1057
    :goto_17
    invoke-interface {v8, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :goto_18
    return-object v1

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
