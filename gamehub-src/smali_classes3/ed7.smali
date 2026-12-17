.class public final Led7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgd7;JZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Led7;->t:B

    .line 21
    iput-object p1, p0, Led7;->A:Ljava/lang/Object;

    iput-wide p2, p0, Led7;->x:J

    iput-boolean p4, p0, Led7;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZJLf9u;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Led7;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Led7;->w:Z

    .line 5
    .line 6
    iput-wide p2, p0, Led7;->x:J

    .line 7
    .line 8
    iput-object p4, p0, Led7;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Led7;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Led7;->A:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Led7;->B:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Led7;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Led7;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Led7;

    .line 9
    .line 10
    iget-object p1, p0, Led7;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lf9u;

    .line 14
    .line 15
    iget-object p1, p0, Led7;->z:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    check-cast v6, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object p1, p0, Led7;->B:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iget-boolean v2, p0, Led7;->w:Z

    .line 29
    .line 30
    iget-wide v3, p0, Led7;->x:J

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    invoke-direct/range {v1 .. v9}, Led7;-><init>(ZJLf9u;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v7, p2

    .line 38
    new-instance v2, Led7;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lgd7;

    .line 42
    .line 43
    iget-wide v4, p0, Led7;->x:J

    .line 44
    .line 45
    iget-boolean v6, p0, Led7;->w:Z

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Led7;-><init>(Lgd7;JZLkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Led7;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Led7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Led7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Led7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Led7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Led7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Led7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Led7;->t:B

    .line 4
    .line 5
    iget-boolean v7, v6, Led7;->w:Z

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v8, 0x2

    .line 11
    iget-wide v9, v6, Led7;->x:J

    .line 12
    .line 13
    iget-object v3, v6, Led7;->A:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v0, v6, Led7;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lf9u;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-byte v5, v6, Led7;->v:B

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    if-ne v5, v8, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    iget v1, v6, Led7;->u:I

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    iget-object v1, v6, Led7;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroidx/compose/runtime/State;

    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    cmp-long v1, v9, v12

    .line 103
    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    move v1, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v1, v11

    .line 109
    :goto_0
    if-nez v1, :cond_6

    .line 110
    .line 111
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lf9u;->f:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iput v1, v6, Led7;->u:I

    .line 132
    .line 133
    iput-byte v2, v6, Led7;->v:B

    .line 134
    .line 135
    invoke-virtual {v3, v11, v11, v6}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v4, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    :goto_1
    check-cast v2, Lkotlin/Unit;

    .line 143
    .line 144
    :cond_8
    invoke-virtual {v0}, Lf9u;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_9

    .line 149
    .line 150
    iput v1, v6, Led7;->u:I

    .line 151
    .line 152
    iput-byte v8, v6, Led7;->v:B

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lf9u;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v4, :cond_9

    .line 159
    .line 160
    :goto_2
    move-object v12, v4

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    :goto_3
    iget-object v0, v6, Led7;->B:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/runtime/State;

    .line 165
    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_4
    return-object v12

    .line 178
    :pswitch_0
    move-object v13, v3

    .line 179
    check-cast v13, Lgd7;

    .line 180
    .line 181
    iget-object v0, v13, Lgd7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iget-byte v3, v6, Led7;->v:B

    .line 188
    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    if-eq v3, v2, :cond_b

    .line 192
    .line 193
    if-ne v3, v8, :cond_a

    .line 194
    .line 195
    iget-object v0, v6, Led7;->B:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lc9i;

    .line 198
    .line 199
    iget-object v1, v6, Led7;->z:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v13, v1

    .line 202
    check-cast v13, Lgd7;

    .line 203
    .line 204
    iget-object v1, v6, Led7;->y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lytb;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v1, v0

    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_11

    .line 220
    .line 221
    :cond_b
    iget v0, v6, Led7;->u:I

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move v15, v0

    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcd7;

    .line 238
    .line 239
    iget-object v1, v1, Lcd7;->a:Lxc7;

    .line 240
    .line 241
    sget-object v3, Lxc7;->b:Lxc7;

    .line 242
    .line 243
    if-ne v1, v3, :cond_d

    .line 244
    .line 245
    move v15, v2

    .line 246
    goto :goto_5

    .line 247
    :cond_d
    move v15, v11

    .line 248
    :cond_e
    :goto_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object v3, v1

    .line 253
    check-cast v3, Lcd7;

    .line 254
    .line 255
    if-eqz v7, :cond_f

    .line 256
    .line 257
    if-eqz v15, :cond_f

    .line 258
    .line 259
    iget-object v4, v3, Lcd7;->a:Lxc7;

    .line 260
    .line 261
    :goto_6
    move-object/from16 v17, v4

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_f
    sget-object v4, Lxc7;->a:Lxc7;

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :goto_7
    if-eqz v7, :cond_10

    .line 268
    .line 269
    if-eqz v15, :cond_10

    .line 270
    .line 271
    move/from16 v19, v2

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    move/from16 v19, v11

    .line 275
    .line 276
    :goto_8
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x12

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    move-object/from16 v16, v3

    .line 285
    .line 286
    invoke-static/range {v16 .. v22}, Lcd7;->a(Lcd7;Lxc7;Lkotlinx/collections/immutable/PersistentList;ZZZI)Lcd7;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    iget-object v0, v13, Lgd7;->j:Lugi;

    .line 297
    .line 298
    iget-boolean v3, v13, Lgd7;->p:Z

    .line 299
    .line 300
    iput v15, v6, Led7;->u:I

    .line 301
    .line 302
    iput-byte v2, v6, Led7;->v:B

    .line 303
    .line 304
    check-cast v0, Lihi;

    .line 305
    .line 306
    iget-wide v1, v6, Led7;->x:J

    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    const/16 v5, 0x14

    .line 310
    .line 311
    invoke-virtual/range {v0 .. v6}, Lihi;->b(JZIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v14, :cond_11

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_11
    :goto_9
    check-cast v0, Lytb;

    .line 319
    .line 320
    instance-of v1, v0, Lxtb;

    .line 321
    .line 322
    if-eqz v1, :cond_18

    .line 323
    .line 324
    move-object v1, v0

    .line 325
    check-cast v1, Lxtb;

    .line 326
    .line 327
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lc9i;

    .line 330
    .line 331
    iput v8, v13, Lgd7;->q:I

    .line 332
    .line 333
    iget-object v2, v1, Lc9i;->a:Ljava/util/ArrayList;

    .line 334
    .line 335
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_13

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lkgi;

    .line 355
    .line 356
    invoke-static {v4}, Lvtw;->b(Lkgi;)Lvqw;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_12

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_13
    new-instance v2, Ljava/util/HashSet;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 369
    .line 370
    .line 371
    new-instance v4, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :cond_14
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_15

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object v7, v5

    .line 391
    check-cast v7, Lvqw;

    .line 392
    .line 393
    iget-object v7, v7, Lvqw;->h:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_14

    .line 400
    .line 401
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_15
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, v6, Led7;->y:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v13, v6, Led7;->z:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v1, v6, Led7;->B:Ljava/lang/Object;

    .line 414
    .line 415
    iput v15, v6, Led7;->u:I

    .line 416
    .line 417
    iput-byte v8, v6, Led7;->v:B

    .line 418
    .line 419
    invoke-virtual {v13, v4, v6}, Lgd7;->o(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v14, :cond_16

    .line 424
    .line 425
    :goto_c
    move-object v12, v14

    .line 426
    goto/16 :goto_11

    .line 427
    .line 428
    :cond_16
    :goto_d
    move-object v2, v0

    .line 429
    check-cast v2, Ljava/util/List;

    .line 430
    .line 431
    iget-object v3, v13, Lgd7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 432
    .line 433
    :cond_17
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    move-object v4, v0

    .line 438
    check-cast v4, Lcd7;

    .line 439
    .line 440
    sget-object v5, Lxc7;->b:Lxc7;

    .line 441
    .line 442
    move-object v6, v2

    .line 443
    check-cast v6, Ljava/lang/Iterable;

    .line 444
    .line 445
    invoke-static {v6}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget-boolean v9, v1, Lc9i;->b:Z

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/16 v10, 0x8

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-static/range {v4 .. v10}, Lcd7;->a(Lcd7;Lxc7;Lkotlinx/collections/immutable/PersistentList;ZZZI)Lcd7;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_17

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_18
    instance-of v1, v0, Lwtb;

    .line 467
    .line 468
    if-eqz v1, :cond_1c

    .line 469
    .line 470
    check-cast v0, Lwtb;

    .line 471
    .line 472
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Luv0;

    .line 475
    .line 476
    sget-object v1, Lby70;->e:Lc6n;

    .line 477
    .line 478
    new-instance v2, Ldd7;

    .line 479
    .line 480
    invoke-direct {v2, v9, v10, v0, v11}, Ldd7;-><init>(JLuv0;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v12, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    if-eqz v7, :cond_19

    .line 487
    .line 488
    if-eqz v15, :cond_19

    .line 489
    .line 490
    sget-object v0, Lhl10;->n0:Lkotlin/Lazy;

    .line 491
    .line 492
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 497
    .line 498
    new-array v1, v11, [Ljava/lang/Object;

    .line 499
    .line 500
    const/16 v2, 0xc

    .line 501
    .line 502
    invoke-static {v13, v0, v1, v12, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 503
    .line 504
    .line 505
    :cond_19
    iget-object v0, v13, Lgd7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 506
    .line 507
    :cond_1a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    move-object v8, v1

    .line 512
    check-cast v8, Lcd7;

    .line 513
    .line 514
    if-eqz v7, :cond_1b

    .line 515
    .line 516
    if-eqz v15, :cond_1b

    .line 517
    .line 518
    iget-object v2, v8, Lcd7;->a:Lxc7;

    .line 519
    .line 520
    :goto_e
    move-object v9, v2

    .line 521
    goto :goto_f

    .line 522
    :cond_1b
    sget-object v2, Lxc7;->c:Lxc7;

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :goto_f
    const/4 v13, 0x0

    .line 526
    const/16 v14, 0x1a

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    invoke-static/range {v8 .. v14}, Lcd7;->a(Lcd7;Lxc7;Lkotlinx/collections/immutable/PersistentList;ZZZI)Lcd7;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1a

    .line 540
    .line 541
    :goto_10
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 545
    .line 546
    .line 547
    :goto_11
    return-object v12

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
