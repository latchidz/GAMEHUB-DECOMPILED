.class public final Lk10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:J

.field public final synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu10;JLandroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGatt;Z[BLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk10;->t:B

    .line 27
    iput-object p1, p0, Lk10;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lk10;->v:J

    iput-object p4, p0, Lk10;->z:Ljava/lang/Object;

    iput-object p5, p0, Lk10;->A:Ljava/lang/Object;

    iput-object p6, p0, Lk10;->B:Ljava/lang/Object;

    iput-boolean p7, p0, Lk10;->w:Z

    iput-object p8, p0, Lk10;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLx95;Lkotlin/jvm/functions/Function0;JLhxh;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk10;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lk10;->u:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk10;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lk10;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lk10;->v:J

    .line 11
    .line 12
    iput-object p6, p0, Lk10;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lk10;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p8, p0, Lk10;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p9, p0, Lk10;->C:Ljava/lang/Object;

    .line 19
    .line 20
    iput-boolean p10, p0, Lk10;->w:Z

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk10;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lk10;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lk10;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lk10;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lk10;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lk10;->y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lk10;

    .line 19
    .line 20
    iget-boolean v8, v0, Lk10;->u:Z

    .line 21
    .line 22
    iget-object v1, v0, Lk10;->x:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Lx95;

    .line 26
    .line 27
    move-object v10, v6

    .line 28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lhxh;

    .line 32
    .line 33
    move-object v14, v4

    .line 34
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    move-object v15, v3

    .line 37
    check-cast v15, Landroidx/compose/runtime/State;

    .line 38
    .line 39
    move-object/from16 v16, v2

    .line 40
    .line 41
    check-cast v16, Landroidx/compose/runtime/State;

    .line 42
    .line 43
    iget-boolean v1, v0, Lk10;->w:Z

    .line 44
    .line 45
    iget-wide v11, v0, Lk10;->v:J

    .line 46
    .line 47
    move-object/from16 v18, p2

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    invoke-direct/range {v7 .. v18}, Lk10;-><init>(ZLx95;Lkotlin/jvm/functions/Function0;JLhxh;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZLkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :pswitch_0
    new-instance v8, Lk10;

    .line 56
    .line 57
    move-object v9, v6

    .line 58
    check-cast v9, Lu10;

    .line 59
    .line 60
    move-object v12, v5

    .line 61
    check-cast v12, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 62
    .line 63
    move-object v13, v4

    .line 64
    check-cast v13, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 65
    .line 66
    move-object v14, v3

    .line 67
    check-cast v14, Landroid/bluetooth/BluetoothGatt;

    .line 68
    .line 69
    iget-boolean v15, v0, Lk10;->w:Z

    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    check-cast v16, [B

    .line 74
    .line 75
    iget-wide v10, v0, Lk10;->v:J

    .line 76
    .line 77
    move-object/from16 v17, p2

    .line 78
    .line 79
    invoke-direct/range {v8 .. v17}, Lk10;-><init>(Lu10;JLandroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGatt;Z[BLkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    iput-object v0, v8, Lk10;->x:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v8

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk10;->t:B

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
    invoke-virtual {p0, p1, p2}, Lk10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk10;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lk10;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lk10;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx95;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v5, v1, Lk10;->u:Z

    .line 22
    .line 23
    iget-object v6, v1, Lk10;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    sget-object v2, Lla5;->a:Lc6n;

    .line 30
    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lz95;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lz95;->d(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3, v2, v4}, Lz95;->e(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v2, v1, Lk10;->y:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v14, v2

    .line 57
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-wide v2, v1, Lk10;->v:J

    .line 60
    .line 61
    iget-object v5, v1, Lk10;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Landroidx/compose/runtime/State;

    .line 64
    .line 65
    new-instance v7, Ls11;

    .line 66
    .line 67
    const/16 v8, 0xb

    .line 68
    .line 69
    invoke-direct {v7, v5, v8}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v1, Lk10;->z:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v20, v5

    .line 75
    .line 76
    check-cast v20, Lhxh;

    .line 77
    .line 78
    iget-object v1, v1, Lk10;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Landroidx/compose/runtime/State;

    .line 81
    .line 82
    new-instance v5, Ll40;

    .line 83
    .line 84
    const/4 v8, 0x4

    .line 85
    invoke-direct {v5, v1, v8}, Ll40;-><init>(Landroidx/compose/runtime/State;B)V

    .line 86
    .line 87
    .line 88
    const v1, -0xefd2ca8

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 92
    .line 93
    .line 94
    move-result-object v21

    .line 95
    sget-object v13, Lfb5;->a:Lfb5;

    .line 96
    .line 97
    check-cast v0, Lz95;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v8, Lgb5;->b:Lgb5;

    .line 106
    .line 107
    const/16 v1, 0x18

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 118
    .line 119
    .line 120
    move-result v23

    .line 121
    const/16 v26, 0xc

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const/4 v9, 0x1

    .line 134
    const/4 v10, 0x1

    .line 135
    const/4 v11, 0x1

    .line 136
    const/4 v12, 0x1

    .line 137
    const/4 v15, 0x0

    .line 138
    move-wide/from16 v17, v2

    .line 139
    .line 140
    move-object/from16 v19, v7

    .line 141
    .line 142
    move-object v7, v0

    .line 143
    invoke-virtual/range {v7 .. v21}, Lz95;->f(Lgb5;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    sget-object v4, Lla5;->a:Lc6n;

    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    iget-boolean v1, v1, Lk10;->w:Z

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    check-cast v0, Lz95;

    .line 166
    .line 167
    invoke-virtual {v0, v4, v2}, Lz95;->e(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    check-cast v0, Lz95;

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lz95;->c(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_0
    iget-object v0, v1, Lk10;->x:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-boolean v6, v1, Lk10;->u:Z

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    if-ne v6, v4, :cond_5

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    .line 205
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v3

    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v6, v1, Lk10;->y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v6, Lu10;

    .line 217
    .line 218
    iget-wide v8, v1, Lk10;->v:J

    .line 219
    .line 220
    iget-object v7, v1, Lk10;->z:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v13, v7

    .line 223
    check-cast v13, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 224
    .line 225
    iget-object v7, v1, Lk10;->A:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v14, v7

    .line 228
    check-cast v14, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 229
    .line 230
    iget-object v7, v1, Lk10;->B:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v15, v7

    .line 233
    check-cast v15, Landroid/bluetooth/BluetoothGatt;

    .line 234
    .line 235
    iget-boolean v7, v1, Lk10;->w:Z

    .line 236
    .line 237
    iget-object v10, v1, Lk10;->C:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v10, [B

    .line 240
    .line 241
    iput-object v0, v1, Lk10;->x:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean v4, v1, Lk10;->u:Z

    .line 244
    .line 245
    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v12, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 255
    .line 256
    .line 257
    move v0, v7

    .line 258
    new-instance v7, Lu00;

    .line 259
    .line 260
    move-object v11, v10

    .line 261
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-object/from16 v16, v11

    .line 269
    .line 270
    invoke-virtual {v14}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 v28, v16

    .line 278
    .line 279
    move/from16 v16, v2

    .line 280
    .line 281
    move-object/from16 v2, v28

    .line 282
    .line 283
    invoke-direct/range {v7 .. v12}, Lu00;-><init>(JLjava/util/UUID;Ljava/util/UUID;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 284
    .line 285
    .line 286
    move-object v10, v7

    .line 287
    move-object v7, v12

    .line 288
    iput-object v10, v6, Lu10;->m:Lu00;

    .line 289
    .line 290
    new-instance v10, Lg10;

    .line 291
    .line 292
    invoke-direct {v10, v6, v8, v9, v4}, Lg10;-><init>(Lu10;JB)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v7, v10}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    :try_start_0
    invoke-virtual {v15, v13, v0}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    sget-object v0, Lug60;->b:Lc6n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 303
    .line 304
    move-object v12, v7

    .line 305
    :try_start_1
    new-instance v7, Lj10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 306
    .line 307
    move-object v4, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    move-object v11, v14

    .line 310
    :try_start_2
    invoke-direct/range {v7 .. v12}, Lj10;-><init>(JZLandroid/bluetooth/BluetoothGattDescriptor;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    if-nez v10, :cond_8

    .line 317
    .line 318
    iget-object v0, v6, Lu10;->m:Lu00;

    .line 319
    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    iget-wide v10, v0, Lu00;->a:J

    .line 323
    .line 324
    cmp-long v0, v10, v8

    .line 325
    .line 326
    if-nez v0, :cond_7

    .line 327
    .line 328
    iput-object v3, v6, Lu10;->m:Lu00;

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_3

    .line 333
    :cond_7
    :goto_2
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_8
    invoke-virtual {v11, v2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v11}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    new-instance v7, Lj10;

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    invoke-direct/range {v7 .. v12}, Lj10;-><init>(JZLandroid/bluetooth/BluetoothGattDescriptor;B)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    if-nez v10, :cond_a

    .line 369
    .line 370
    iget-object v0, v6, Lu10;->m:Lu00;

    .line 371
    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    iget-wide v10, v0, Lu00;->a:J

    .line 375
    .line 376
    cmp-long v0, v10, v8

    .line 377
    .line 378
    if-nez v0, :cond_9

    .line 379
    .line 380
    iput-object v3, v6, Lu10;->m:Lu00;

    .line 381
    .line 382
    :cond_9
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    goto :goto_4

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    move-object v4, v12

    .line 408
    goto :goto_3

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move-object v4, v7

    .line 411
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    sget-object v2, Lug60;->b:Lc6n;

    .line 426
    .line 427
    new-instance v7, Ld10;

    .line 428
    .line 429
    const/4 v10, 0x2

    .line 430
    invoke-direct {v7, v8, v9, v0, v10}, Ld10;-><init>(JLjava/lang/Throwable;B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v3, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v6, Lu10;->m:Lu00;

    .line 437
    .line 438
    if-eqz v0, :cond_b

    .line 439
    .line 440
    iget-wide v10, v0, Lu00;->a:J

    .line 441
    .line 442
    cmp-long v0, v10, v8

    .line 443
    .line 444
    if-nez v0, :cond_b

    .line 445
    .line 446
    iput-object v3, v6, Lu10;->m:Lu00;

    .line 447
    .line 448
    :cond_b
    invoke-interface {v4}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_c

    .line 453
    .line 454
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_c
    :goto_5
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-ne v0, v2, :cond_d

    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 476
    .line 477
    .line 478
    :cond_d
    if-ne v0, v5, :cond_e

    .line 479
    .line 480
    move-object v0, v5

    .line 481
    :cond_e
    :goto_6
    return-object v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
