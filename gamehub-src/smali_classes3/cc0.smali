.class public final Lcc0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/io/Serializable;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILnyq;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcc0;->t:B

    .line 23
    iput-object p2, p0, Lcc0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcc0;->D:Ljava/io/Serializable;

    iput p1, p0, Lcc0;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lec0;Landroid/bluetooth/BluetoothDevice;Lxa0;[BLjava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcc0;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lcc0;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcc0;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcc0;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcc0;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcc0;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iput p6, p0, Lcc0;->x:I

    .line 15
    .line 16
    iput-object p7, p0, Lcc0;->D:Ljava/io/Serializable;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcc0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lcc0;->D:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lcc0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcc0;

    .line 11
    .line 12
    check-cast v2, Lnyq;

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iget p0, p0, Lcc0;->x:I

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p2}, Lcc0;-><init>(ILnyq;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcc0;->B:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lcc0;

    .line 25
    .line 26
    iget-object p1, p0, Lcc0;->y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lec0;

    .line 30
    .line 31
    iget-object p1, p0, Lcc0;->z:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    .line 35
    .line 36
    iget-object p1, p0, Lcc0;->A:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lxa0;

    .line 40
    .line 41
    iget-object p1, p0, Lcc0;->B:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, [B

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    iget v9, p0, Lcc0;->x:I

    .line 50
    .line 51
    move-object v10, v1

    .line 52
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    move-object v11, p2

    .line 55
    invoke-direct/range {v3 .. v11}, Lcc0;-><init>(Lec0;Landroid/bluetooth/BluetoothDevice;Lxa0;[BLjava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcc0;->t:B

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
    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcc0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcc0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcc0;->t:B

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
    iget-object v1, v0, Lcc0;->B:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v5, v0, Lcc0;->w:Z

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    if-ne v5, v3, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcc0;->A:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 30
    .line 31
    iget-object v1, v0, Lcc0;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34
    .line 35
    iget-object v1, v0, Lcc0;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 38
    .line 39
    iget-object v1, v0, Lcc0;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v0, v0, Lcc0;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 59
    .line 60
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 69
    .line 70
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 74
    .line 75
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 79
    .line 80
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcc0;->C:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v11, v2

    .line 86
    check-cast v11, Lnyq;

    .line 87
    .line 88
    iget-object v2, v11, Lnyq;->c:Lec0;

    .line 89
    .line 90
    iget-object v2, v2, Lec0;->h:Lkotlinx/coroutines/flow/Flow;

    .line 91
    .line 92
    new-instance v5, Leuj;

    .line 93
    .line 94
    iget-object v4, v0, Lcc0;->D:Ljava/io/Serializable;

    .line 95
    .line 96
    move-object v12, v4

    .line 97
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    iget v14, v0, Lcc0;->x:I

    .line 100
    .line 101
    invoke-direct/range {v5 .. v14}, Leuj;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lnyq;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$LongRef;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v0, Lcc0;->B:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v0, Lcc0;->u:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v0, Lcc0;->v:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v0, Lcc0;->y:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v0, Lcc0;->z:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v0, Lcc0;->A:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v3, v0, Lcc0;->w:Z

    .line 141
    .line 142
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v1, :cond_2

    .line 147
    .line 148
    move-object v4, v1

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_1
    return-object v4

    .line 153
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-boolean v5, v0, Lcc0;->w:Z

    .line 158
    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    if-ne v5, v3, :cond_3

    .line 162
    .line 163
    iget-object v1, v0, Lcc0;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lbc0;

    .line 166
    .line 167
    iget-object v0, v0, Lcc0;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v2, v0, Lcc0;->C:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v2

    .line 191
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    iget-object v2, v0, Lcc0;->A:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v7, v2

    .line 196
    check-cast v7, Lxa0;

    .line 197
    .line 198
    iget v8, v0, Lcc0;->x:I

    .line 199
    .line 200
    iget-object v2, v0, Lcc0;->B:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v9, v2

    .line 203
    check-cast v9, [B

    .line 204
    .line 205
    iget-object v2, v0, Lcc0;->D:Ljava/io/Serializable;

    .line 206
    .line 207
    move-object v10, v2

    .line 208
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    new-instance v16, Lbc0;

    .line 211
    .line 212
    move-object/from16 v4, v16

    .line 213
    .line 214
    invoke-direct/range {v4 .. v10}, Lbc0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CompletableDeferred;Lxa0;I[BLjava/util/concurrent/atomic/AtomicInteger;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcc0;->y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lec0;

    .line 220
    .line 221
    iget-object v2, v2, Lec0;->a:Lwa0;

    .line 222
    .line 223
    iget-object v4, v0, Lcc0;->z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 226
    .line 227
    iget-object v13, v7, Lxa0;->b:Ljava/util/UUID;

    .line 228
    .line 229
    iget-object v14, v7, Lxa0;->c:Ljava/util/UUID;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_12

    .line 242
    .line 243
    iget-object v5, v2, Lda0;->e:Lib0;

    .line 244
    .line 245
    if-nez v5, :cond_5

    .line 246
    .line 247
    move v2, v3

    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    :goto_2
    const/4 v15, 0x0

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_5
    iget-object v12, v2, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 254
    .line 255
    iget-boolean v2, v5, Lib0;->h:Z

    .line 256
    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    :cond_6
    :goto_3
    move-object/from16 v4, v16

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_7
    array-length v2, v9

    .line 264
    if-nez v2, :cond_8

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iget-object v2, v5, Lib0;->a:Lp670;

    .line 268
    .line 269
    iget-object v2, v2, Lp670;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lda0;

    .line 272
    .line 273
    iget v2, v2, Lda0;->c:I

    .line 274
    .line 275
    const/16 v7, 0x80

    .line 276
    .line 277
    if-le v2, v7, :cond_9

    .line 278
    .line 279
    add-int/lit8 v2, v2, -0x6

    .line 280
    .line 281
    :cond_9
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    array-length v7, v9

    .line 286
    div-int v8, v7, v2

    .line 287
    .line 288
    rem-int v10, v7, v2

    .line 289
    .line 290
    move v15, v3

    .line 291
    const/4 v11, 0x0

    .line 292
    :goto_4
    if-ge v11, v8, :cond_d

    .line 293
    .line 294
    mul-int v4, v11, v2

    .line 295
    .line 296
    add-int v3, v4, v2

    .line 297
    .line 298
    invoke-static {v9, v4, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v15, :cond_b

    .line 303
    .line 304
    iget-boolean v4, v5, Lib0;->h:Z

    .line 305
    .line 306
    if-eqz v4, :cond_a

    .line 307
    .line 308
    move v3, v11

    .line 309
    const/4 v4, 0x0

    .line 310
    goto :goto_5

    .line 311
    :cond_a
    iget-object v4, v5, Lib0;->e:Lkotlinx/coroutines/channels/Channel;

    .line 312
    .line 313
    move v15, v11

    .line 314
    new-instance v11, Ldb0;

    .line 315
    .line 316
    move/from16 v17, v15

    .line 317
    .line 318
    move-object v15, v3

    .line 319
    move/from16 v3, v17

    .line 320
    .line 321
    invoke-direct/range {v11 .. v16}, Ldb0;-><init>(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLbc0;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v4}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    :goto_5
    if-eqz v4, :cond_c

    .line 333
    .line 334
    const/4 v15, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_b
    move v3, v11

    .line 337
    :cond_c
    const/4 v15, 0x0

    .line 338
    :goto_6
    add-int/lit8 v11, v3, 0x1

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_d
    if-eqz v10, :cond_10

    .line 343
    .line 344
    sub-int v2, v7, v10

    .line 345
    .line 346
    invoke-static {v9, v2, v7}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v15, :cond_6

    .line 351
    .line 352
    iget-boolean v3, v5, Lib0;->h:Z

    .line 353
    .line 354
    if-eqz v3, :cond_e

    .line 355
    .line 356
    move-object/from16 v4, v16

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    iget-object v3, v5, Lib0;->e:Lkotlinx/coroutines/channels/Channel;

    .line 361
    .line 362
    new-instance v11, Ldb0;

    .line 363
    .line 364
    move-object v15, v2

    .line 365
    invoke-direct/range {v11 .. v16}, Ldb0;-><init>(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLbc0;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v4, v16

    .line 369
    .line 370
    invoke-interface {v3, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    :goto_7
    if-eqz v2, :cond_f

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    const/4 v15, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_f
    :goto_8
    const/4 v2, 0x1

    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_10
    move-object/from16 v4, v16

    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    :goto_9
    if-ne v15, v2, :cond_11

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    :goto_a
    const/4 v3, 0x0

    .line 393
    goto :goto_b

    .line 394
    :cond_12
    move v2, v3

    .line 395
    move-object/from16 v4, v16

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :goto_b
    invoke-virtual {v4, v3}, Lbc0;->a(Z)V

    .line 399
    .line 400
    .line 401
    :goto_c
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iput-object v3, v0, Lcc0;->u:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iput-object v3, v0, Lcc0;->v:Ljava/lang/Object;

    .line 412
    .line 413
    iput-boolean v2, v0, Lcc0;->w:Z

    .line 414
    .line 415
    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v1, :cond_13

    .line 420
    .line 421
    move-object v4, v1

    .line 422
    goto :goto_e

    .line 423
    :cond_13
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    :goto_e
    return-object v4

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
