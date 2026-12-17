.class public final Lt10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lc1o;Ljava/lang/String;ILh4o;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt10;->t:B

    .line 19
    iput-object p1, p0, Lt10;->x:Ljava/lang/Object;

    iput-object p2, p0, Lt10;->y:Ljava/lang/Object;

    iput p3, p0, Lt10;->v:I

    iput-object p4, p0, Lt10;->z:Ljava/io/Serializable;

    iput-wide p5, p0, Lt10;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu10;JLandroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt10;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lt10;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lt10;->w:J

    .line 7
    .line 8
    iput-object p4, p0, Lt10;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lt10;->z:Ljava/io/Serializable;

    .line 11
    .line 12
    iput p6, p0, Lt10;->v:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte p1, p0, Lt10;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lt10;->z:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v1, p0, Lt10;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lt10;->x:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lt10;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lc1o;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lh4o;

    .line 22
    .line 23
    iget-wide v8, p0, Lt10;->w:J

    .line 24
    .line 25
    iget v6, p0, Lt10;->v:I

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v3 .. v10}, Lt10;-><init>(Lc1o;Ljava/lang/String;ILh4o;JLkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v4, Lt10;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lu10;

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, [B

    .line 43
    .line 44
    move-object v11, v10

    .line 45
    iget v10, p0, Lt10;->v:I

    .line 46
    .line 47
    iget-wide v6, p0, Lt10;->w:J

    .line 48
    .line 49
    invoke-direct/range {v4 .. v11}, Lt10;-><init>(Lu10;JLandroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt10;->t:B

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
    invoke-virtual {p0, p1, p2}, Lt10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt10;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt10;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lt10;->x:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    check-cast v6, Lc1o;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v5, v0, Lt10;->u:Z

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    if-ne v5, v3, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v6, Lc1o;->m:Lz59;

    .line 42
    .line 43
    new-instance v5, Li4o;

    .line 44
    .line 45
    iget-object v7, v0, Lt10;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    iget v8, v0, Lt10;->v:I

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    invoke-direct {v5, v7, v8, v9}, Li4o;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v0, Lt10;->u:Z

    .line 56
    .line 57
    check-cast v2, Lo69;

    .line 58
    .line 59
    invoke-virtual {v2, v5, v0}, Lo69;->j(Li4o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v1, :cond_2

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    :goto_0
    check-cast v2, Lytb;

    .line 69
    .line 70
    iget-object v1, v0, Lt10;->z:Ljava/io/Serializable;

    .line 71
    .line 72
    move-object v7, v1

    .line 73
    check-cast v7, Lh4o;

    .line 74
    .line 75
    iget-wide v9, v0, Lt10;->w:J

    .line 76
    .line 77
    iget-object v0, v0, Lt10;->y:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    instance-of v0, v2, Lxtb;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    check-cast v2, Lxtb;

    .line 87
    .line 88
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lc4o;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lc1o;->S(Lh4o;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    cmp-long v1, v1, v9

    .line 97
    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    iget-object v1, v6, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v4, v2

    .line 107
    check-cast v4, Luyn;

    .line 108
    .line 109
    invoke-static {v4, v7}, Lzq50;->x(Luyn;Lh4o;)Lj4o;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v6, v7}, Lc1o;->S(Lh4o;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    cmp-long v5, v12, v9

    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    iget-boolean v5, v11, Lj4o;->a:Z

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-object v5, v11, Lj4o;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object v5, v11, Lj4o;->f:Ljava/util/List;

    .line 135
    .line 136
    check-cast v5, Ljava/util/Collection;

    .line 137
    .line 138
    iget-object v12, v0, Lc4o;->a:Ljava/util/List;

    .line 139
    .line 140
    check-cast v12, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iget-object v5, v0, Lc4o;->e:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    move/from16 v17, v3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const/4 v12, 0x0

    .line 154
    move/from16 v17, v12

    .line 155
    .line 156
    :goto_1
    const/16 v18, 0x57

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    invoke-static/range {v11 .. v18}, Lj4o;->a(Lj4o;ZLuv0;Ljava/util/List;ILjava/lang/Integer;ZI)Lj4o;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v4, v7, v5}, Lc1o;->W(Luyn;Lh4o;Lj4o;)Luyn;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_6
    :goto_2
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    instance-of v0, v2, Lwtb;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    check-cast v2, Lwtb;

    .line 183
    .line 184
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Luv0;

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Lc1o;->S(Lh4o;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    cmp-long v1, v1, v9

    .line 193
    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    new-instance v5, Lbt;

    .line 197
    .line 198
    invoke-direct/range {v5 .. v10}, Lbt;-><init>(Lc1o;Lh4o;Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v0, v5}, Lc1o;->r(Luv0;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 208
    .line 209
    .line 210
    :goto_4
    return-object v4

    .line 211
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-boolean v5, v0, Lt10;->u:Z

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    if-ne v5, v3, :cond_a

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v1, v4

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lt10;->x:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v5, v2

    .line 238
    check-cast v5, Lu10;

    .line 239
    .line 240
    iget-wide v9, v0, Lt10;->w:J

    .line 241
    .line 242
    iget-object v2, v0, Lt10;->y:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v6, v2

    .line 245
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 246
    .line 247
    iget-object v2, v0, Lt10;->z:Ljava/io/Serializable;

    .line 248
    .line 249
    move-object v7, v2

    .line 250
    check-cast v7, [B

    .line 251
    .line 252
    iget v8, v0, Lt10;->v:I

    .line 253
    .line 254
    iput-boolean v3, v0, Lt10;->u:Z

    .line 255
    .line 256
    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v11, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lx00;

    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v9, v10, v3, v11}, Lx00;-><init>(JLjava/util/UUID;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 278
    .line 279
    .line 280
    iput-object v2, v5, Lu10;->k:Lx00;

    .line 281
    .line 282
    new-instance v2, Lg10;

    .line 283
    .line 284
    const/4 v3, 0x3

    .line 285
    invoke-direct {v2, v5, v9, v10, v3}, Lg10;-><init>(Lu10;JB)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 300
    .line 301
    new-instance v15, Ls10;

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    move-object v4, v15

    .line 305
    invoke-direct/range {v4 .. v12}, Ls10;-><init>(Lu10;Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/coroutines/Continuation;)V

    .line 306
    .line 307
    .line 308
    const/16 v16, 0x1

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    move-object v12, v2

    .line 314
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-ne v2, v3, :cond_c

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    if-ne v2, v1, :cond_d

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    move-object v1, v2

    .line 334
    :goto_5
    return-object v1

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
