.class public final Lxz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:B

.field public final synthetic w:Z

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldai;IZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxz;->t:B

    .line 19
    iput-object p1, p0, Lxz;->z:Ljava/lang/Object;

    iput-byte p2, p0, Lxz;->v:B

    iput-boolean p3, p0, Lxz;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLh00;Landroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxz;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lxz;->w:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxz;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxz;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxz;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-byte p5, p0, Lxz;->v:B

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxz;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lxz;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxz;

    .line 9
    .line 10
    check-cast v1, Ldai;

    .line 11
    .line 12
    iget-byte v2, p0, Lxz;->v:B

    .line 13
    .line 14
    iget-boolean p0, p0, Lxz;->w:Z

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0, p2}, Lxz;-><init>(Ldai;IZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lxz;->y:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lxz;

    .line 23
    .line 24
    iget-object p1, p0, Lxz;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lh00;

    .line 28
    .line 29
    iget-object p1, p0, Lxz;->y:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, [B

    .line 36
    .line 37
    iget-byte v8, p0, Lxz;->v:B

    .line 38
    .line 39
    iget-boolean v4, p0, Lxz;->w:Z

    .line 40
    .line 41
    move-object v9, p2

    .line 42
    invoke-direct/range {v3 .. v9}, Lxz;-><init>(ZLh00;Landroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxz;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lxz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxz;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lxz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxz;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxz;->t:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lxz;->w:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lxz;->z:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Ldai;

    .line 16
    .line 17
    iget-object v0, p0, Lxz;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-byte v9, p0, Lxz;->u:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v4, :cond_1

    .line 30
    .line 31
    if-ne v9, v5, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lxz;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lpf5;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object v0, p0, Lxz;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lpf5;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v3, Ldai;->b:Lqf5;

    .line 57
    .line 58
    invoke-virtual {v2}, Lqf5;->a()Lpf5;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Ldai;->d(Lpf5;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    move-object v7, v2

    .line 69
    :cond_3
    if-nez v7, :cond_5

    .line 70
    .line 71
    new-instance v1, Lwtb;

    .line 72
    .line 73
    sget-object v2, Lm38;->a:Lm38;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lxz;->y:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lxz;->x:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v4, p0, Lxz;->u:B

    .line 91
    .line 92
    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v8, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-byte v2, p0, Lxz;->v:B

    .line 103
    .line 104
    invoke-virtual {v3, v7, v2, v1}, Ldai;->a(Lpf5;IZ)Lkotlinx/coroutines/flow/Flow;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Loth;

    .line 109
    .line 110
    invoke-direct {v2, v0, v5}, Loth;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lxz;->y:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lxz;->x:Ljava/lang/Object;

    .line 124
    .line 125
    iput-byte v5, p0, Lxz;->u:B

    .line 126
    .line 127
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v8, :cond_6

    .line 132
    .line 133
    :goto_1
    move-object v7, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_3
    return-object v7

    .line 138
    :pswitch_0
    check-cast v3, [B

    .line 139
    .line 140
    iget-object v0, p0, Lxz;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lh00;

    .line 143
    .line 144
    iget-object v0, v0, Lh00;->a:Lu10;

    .line 145
    .line 146
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-byte v9, p0, Lxz;->u:B

    .line 151
    .line 152
    const/4 v10, 0x3

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    if-eq v9, v4, :cond_9

    .line 156
    .line 157
    if-eq v9, v5, :cond_8

    .line 158
    .line 159
    if-ne v9, v10, :cond_7

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v0, p1

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v7

    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v0, p1

    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    iget-object v1, p0, Lxz;->y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 190
    .line 191
    iput-byte v4, p0, Lxz;->u:B

    .line 192
    .line 193
    sget-object v2, Lu10;->p:Ljava/util/UUID;

    .line 194
    .line 195
    const-wide/16 v4, 0xbb8

    .line 196
    .line 197
    move-object v2, v3

    .line 198
    iget-byte v3, p0, Lxz;->v:B

    .line 199
    .line 200
    move-object v6, p0

    .line 201
    invoke-virtual/range {v0 .. v6}, Lu10;->j(Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_10

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move-object v2, v3

    .line 209
    iget-object v1, p0, Lxz;->y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 212
    .line 213
    iput-byte v5, p0, Lxz;->u:B

    .line 214
    .line 215
    sget-object v3, Lu10;->p:Ljava/util/UUID;

    .line 216
    .line 217
    const-wide/16 v4, 0xbb8

    .line 218
    .line 219
    iget-byte v3, p0, Lxz;->v:B

    .line 220
    .line 221
    move-object v6, p0

    .line 222
    invoke-virtual/range {v0 .. v6}, Lu10;->j(Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v8, :cond_c

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    :goto_4
    iget-object v1, p0, Lxz;->y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 232
    .line 233
    iput-byte v10, p0, Lxz;->u:B

    .line 234
    .line 235
    sget-object v2, Lu10;->p:Ljava/util/UUID;

    .line 236
    .line 237
    const-wide/16 v2, 0xbb8

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2, v3, p0}, Lu10;->h(Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v8, :cond_d

    .line 244
    .line 245
    :goto_5
    move-object v0, v8

    .line 246
    goto :goto_9

    .line 247
    :cond_d
    :goto_6
    move-object v1, v0

    .line 248
    check-cast v1, [B

    .line 249
    .line 250
    array-length v0, v1

    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    :try_start_0
    invoke-static {v1}, Lrzg;->l([B)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    goto :goto_7

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    sget-object v2, Lug60;->a:Lc6n;

    .line 280
    .line 281
    new-instance v3, Lbre;

    .line 282
    .line 283
    const/16 v4, 0x1a

    .line 284
    .line 285
    const-string v5, "BLE writeThenRead"

    .line 286
    .line 287
    invoke-direct {v3, v5, v1, v0, v4}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v7, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    :cond_10
    :goto_9
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
