.class public final Ly300;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/bluetooth/BluetoothManager;

.field public volatile c:Z

.field public volatile d:Lw300;

.field public volatile e:Lk400;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ly300;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "bluetooth"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Landroid/bluetooth/BluetoothManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-object p1, p0, Ly300;->b:Landroid/bluetooth/BluetoothManager;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lt300;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt300;

    .line 7
    .line 8
    iget v1, v0, Lt300;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt300;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt300;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt300;-><init>(Ly300;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt300;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt300;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-wide p0, v0, Lt300;->v:J

    .line 46
    .line 47
    iget-object v1, v0, Lt300;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lk400;

    .line 50
    .line 51
    iget-object v0, v0, Lt300;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-wide p0, v0, Lt300;->v:J

    .line 67
    .line 68
    iget-object v2, v0, Lt300;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lk400;

    .line 71
    .line 72
    iget-object v3, v0, Lt300;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    iget-wide v2, v0, Lt300;->v:J

    .line 82
    .line 83
    iget-object p1, v0, Lt300;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lk400;

    .line 86
    .line 87
    iget-object v6, v0, Lt300;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-wide v7, v2

    .line 95
    move-object v2, p2

    .line 96
    move-object p2, p1

    .line 97
    move-object p1, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 103
    .line 104
    invoke-virtual {p2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    sget-object p2, Ld9r;->h:Lc6n;

    .line 109
    .line 110
    new-instance v2, Lm1c;

    .line 111
    .line 112
    invoke-direct {v2, p1, v6}, Lm1c;-><init>(Landroid/bluetooth/BluetoothDevice;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ly300;->e()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Ly300;->e:Lk400;

    .line 122
    .line 123
    iput-object v3, p0, Ly300;->e:Lk400;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    iput-boolean v2, p2, Lk400;->k:Z

    .line 129
    .line 130
    iput-object v3, p2, Lk400;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 131
    .line 132
    iget-object v2, p2, Lk400;->f:Lkotlinx/coroutines/channels/Channel;

    .line 133
    .line 134
    invoke-static {v2, v3, v6, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eqz p2, :cond_8

    .line 138
    .line 139
    invoke-virtual {p2}, Lk400;->c()V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iput-object p1, v0, Lt300;->t:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lt300;->u:Ljava/lang/Object;

    .line 147
    .line 148
    iput-wide v7, v0, Lt300;->v:J

    .line 149
    .line 150
    iput v6, v0, Lt300;->y:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Ly300;->f(Landroid/bluetooth/BluetoothDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    sget-object v3, Ld9r;->h:Lc6n;

    .line 166
    .line 167
    new-instance v6, Llmo;

    .line 168
    .line 169
    const/16 v9, 0x13

    .line 170
    .line 171
    invoke-direct {v6, v9, v2}, Llmo;-><init>(BZ)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p2}, Lk400;->a()V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object v2, p2

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-object p2, v0, Lt300;->t:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-object p2, v0, Lt300;->u:Ljava/lang/Object;

    .line 194
    .line 195
    iput-wide v7, v0, Lt300;->v:J

    .line 196
    .line 197
    iput v5, v0, Lt300;->y:I

    .line 198
    .line 199
    invoke-virtual {p0, p1, v0}, Ly300;->f(Landroid/bluetooth/BluetoothDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v1, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move-object v3, p1

    .line 207
    move-wide p0, v7

    .line 208
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sget-object v5, Ld9r;->h:Lc6n;

    .line 215
    .line 216
    new-instance v6, Llmo;

    .line 217
    .line 218
    const/16 v7, 0x14

    .line 219
    .line 220
    invoke-direct {v6, v7, p2}, Llmo;-><init>(BZ)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    move-object v3, p1

    .line 228
    move-wide p0, v7

    .line 229
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput-object p2, v0, Lt300;->t:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iput-object p2, v0, Lt300;->u:Ljava/lang/Object;

    .line 240
    .line 241
    iput-wide p0, v0, Lt300;->v:J

    .line 242
    .line 243
    iput v4, v0, Lt300;->y:I

    .line 244
    .line 245
    const-wide/16 v2, 0x12c

    .line 246
    .line 247
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-ne p2, v1, :cond_b

    .line 252
    .line 253
    :goto_4
    return-object v1

    .line 254
    :cond_b
    :goto_5
    sget-object p2, Ld9r;->h:Lc6n;

    .line 255
    .line 256
    new-instance v0, Lzgk;

    .line 257
    .line 258
    const/16 v1, 0xd

    .line 259
    .line 260
    invoke-direct {v0, v1, p0, p1}, Lzgk;-><init>(BJ)V

    .line 261
    .line 262
    .line 263
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ly300;->b:Landroid/bluetooth/BluetoothManager;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-virtual {p0, p1, v1}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    move-object v0, p0

    .line 40
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    :goto_4
    return p0
.end method

.method public final c([BLb0e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "SLE diag channel failed: "

    .line 8
    .line 9
    const-string v4, "SLE protocol failed local="

    .line 10
    .line 11
    instance-of v5, v0, Lu300;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lu300;

    .line 17
    .line 18
    iget v6, v5, Lu300;->F:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lu300;->F:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lu300;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lu300;-><init>(Ly300;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lu300;->D:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lu300;->F:I

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    packed-switch v7, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v15

    .line 55
    :pswitch_0
    iget-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object v2, v5, Lu300;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iget-object v2, v5, Lu300;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v2, v5, Lu300;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, [B

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1d

    .line 75
    .line 76
    :pswitch_1
    iget-object v1, v5, Lu300;->A:Lz300;

    .line 77
    .line 78
    iget-object v2, v5, Lu300;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ly400;

    .line 81
    .line 82
    iget-object v2, v5, Lu300;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lt400;

    .line 85
    .line 86
    :goto_1
    iget-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    :goto_2
    iget-object v2, v5, Lu300;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroid/bluetooth/BluetoothAdapter;

    .line 93
    .line 94
    :goto_3
    iget-object v2, v5, Lu300;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v2, v5, Lu300;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v2, v5, Lu300;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, [B

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_2
    iget-boolean v2, v5, Lu300;->C:Z

    .line 111
    .line 112
    iget-wide v11, v5, Lu300;->B:J

    .line 113
    .line 114
    iget-object v7, v5, Lu300;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lt400;

    .line 117
    .line 118
    iget-object v13, v5, Lu300;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 121
    .line 122
    iget-object v14, v5, Lu300;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Landroid/bluetooth/BluetoothAdapter;

    .line 125
    .line 126
    iget-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    iget-object v9, v5, Lu300;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iget-object v10, v5, Lu300;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, [B

    .line 137
    .line 138
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    move-wide/from16 v20, v11

    .line 142
    .line 143
    move-object v12, v10

    .line 144
    move-object v10, v13

    .line 145
    move-object v11, v14

    .line 146
    move-wide/from16 v13, v20

    .line 147
    .line 148
    goto/16 :goto_14

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-wide v13, v11

    .line 152
    move-object v12, v10

    .line 153
    goto/16 :goto_1b

    .line 154
    .line 155
    :pswitch_3
    iget-object v1, v5, Lu300;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lz300;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_4
    iget-wide v11, v5, Lu300;->B:J

    .line 161
    .line 162
    iget-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 165
    .line 166
    iget-object v7, v5, Lu300;->w:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Landroid/bluetooth/BluetoothAdapter;

    .line 169
    .line 170
    iget-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 173
    .line 174
    iget-object v9, v5, Lu300;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-object v10, v5, Lu300;->t:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v10, [B

    .line 181
    .line 182
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    move/from16 v19, v14

    .line 186
    .line 187
    move-wide v13, v11

    .line 188
    move-object v12, v10

    .line 189
    goto/16 :goto_13

    .line 190
    .line 191
    :pswitch_5
    iget-wide v7, v5, Lu300;->B:J

    .line 192
    .line 193
    iget-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196
    .line 197
    iget-object v9, v5, Lu300;->w:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, Landroid/bluetooth/BluetoothAdapter;

    .line 200
    .line 201
    iget-object v10, v5, Lu300;->v:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 204
    .line 205
    iget-object v11, v5, Lu300;->u:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    iget-object v12, v5, Lu300;->t:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v12, [B

    .line 212
    .line 213
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    .line 215
    .line 216
    move-wide v13, v7

    .line 217
    move-object v8, v10

    .line 218
    goto/16 :goto_11

    .line 219
    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-wide v13, v7

    .line 222
    :goto_4
    move-object v8, v10

    .line 223
    :goto_5
    move-object v9, v11

    .line 224
    goto/16 :goto_1b

    .line 225
    .line 226
    :pswitch_6
    iget-wide v7, v5, Lu300;->B:J

    .line 227
    .line 228
    iget-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 231
    .line 232
    iget-object v9, v5, Lu300;->w:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Landroid/bluetooth/BluetoothAdapter;

    .line 235
    .line 236
    iget-object v10, v5, Lu300;->v:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 239
    .line 240
    iget-object v12, v5, Lu300;->u:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    iget-object v13, v5, Lu300;->t:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v13, [B

    .line 247
    .line 248
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 249
    .line 250
    .line 251
    move-wide/from16 v20, v7

    .line 252
    .line 253
    move-object v8, v10

    .line 254
    move-wide/from16 v10, v20

    .line 255
    .line 256
    move/from16 v19, v14

    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object v9, v12

    .line 262
    move-object v12, v13

    .line 263
    move-wide v13, v7

    .line 264
    move-object v8, v10

    .line 265
    goto/16 :goto_1b

    .line 266
    .line 267
    :pswitch_7
    iget-wide v7, v5, Lu300;->B:J

    .line 268
    .line 269
    iget-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 272
    .line 273
    iget-object v9, v5, Lu300;->w:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v9, Landroid/bluetooth/BluetoothAdapter;

    .line 276
    .line 277
    iget-object v10, v5, Lu300;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 280
    .line 281
    iget-object v12, v5, Lu300;->u:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    iget-object v13, v5, Lu300;->t:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v13, [B

    .line 288
    .line 289
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 290
    .line 291
    .line 292
    move-wide/from16 v20, v7

    .line 293
    .line 294
    move-object v8, v10

    .line 295
    move-wide/from16 v10, v20

    .line 296
    .line 297
    move/from16 v19, v14

    .line 298
    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :goto_6
    :pswitch_8
    iget-object v1, v5, Lu300;->x:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lz300;

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_9
    iget-object v1, v5, Lu300;->y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :pswitch_a
    iget-wide v7, v5, Lu300;->B:J

    .line 313
    .line 314
    iget-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 317
    .line 318
    iget-object v9, v5, Lu300;->w:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v9, Landroid/bluetooth/BluetoothAdapter;

    .line 321
    .line 322
    iget-object v10, v5, Lu300;->v:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 325
    .line 326
    iget-object v12, v5, Lu300;->u:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    iget-object v13, v5, Lu300;->t:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v13, [B

    .line 333
    .line 334
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 335
    .line 336
    .line 337
    move-object/from16 p1, v12

    .line 338
    .line 339
    move-wide v11, v7

    .line 340
    move-object v8, v10

    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :pswitch_b
    iget-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lz300;

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :pswitch_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iput-boolean v11, v1, Ly300;->c:Z

    .line 353
    .line 354
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 355
    .line 356
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 360
    .line 361
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    :try_start_6
    array-length v0, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 366
    if-nez v0, :cond_2

    .line 367
    .line 368
    :try_start_7
    new-instance v0, Lz300;

    .line 369
    .line 370
    sget-object v3, Lqzp;->h:Lqzp;

    .line 371
    .line 372
    const-string v4, "SLE firmware is empty"

    .line 373
    .line 374
    invoke-direct {v0, v3, v4}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 375
    .line 376
    .line 377
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 378
    .line 379
    new-instance v4, Lu5z;

    .line 380
    .line 381
    const/16 v7, 0x17

    .line 382
    .line 383
    invoke-direct {v4, v1, v8, v15, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v0, v5, Lu300;->w:Ljava/lang/Object;

    .line 405
    .line 406
    iput-wide v9, v5, Lu300;->B:J

    .line 407
    .line 408
    iput v14, v5, Lu300;->F:I

    .line 409
    .line 410
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v6, :cond_1

    .line 415
    .line 416
    goto/16 :goto_1c

    .line 417
    .line 418
    :cond_1
    return-object v0

    .line 419
    :catchall_3
    move-exception v0

    .line 420
    move-object v12, v2

    .line 421
    move-wide v13, v9

    .line 422
    :goto_7
    move-object/from16 v9, p2

    .line 423
    .line 424
    goto/16 :goto_1b

    .line 425
    .line 426
    :cond_2
    :try_start_8
    iget-object v0, v1, Ly300;->b:Landroid/bluetooth/BluetoothManager;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 427
    .line 428
    if-eqz v0, :cond_3

    .line 429
    .line 430
    :try_start_9
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 434
    goto :goto_8

    .line 435
    :cond_3
    move-object v0, v15

    .line 436
    :goto_8
    if-eqz v0, :cond_4

    .line 437
    .line 438
    :try_start_a
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_5

    .line 443
    .line 444
    :cond_4
    move-object/from16 v7, p2

    .line 445
    .line 446
    goto/16 :goto_1a

    .line 447
    .line 448
    :cond_5
    iput-object v2, v5, Lu300;->t:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    .line 449
    .line 450
    move-object/from16 v7, p2

    .line 451
    .line 452
    :try_start_b
    iput-object v7, v5, Lu300;->u:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    iput-object v12, v5, Lu300;->w:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v8, v5, Lu300;->x:Ljava/lang/Object;

    .line 463
    .line 464
    iput-wide v9, v5, Lu300;->B:J

    .line 465
    .line 466
    const/4 v12, 0x3

    .line 467
    iput v12, v5, Lu300;->F:I

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Ly300;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_15

    .line 473
    if-ne v12, v6, :cond_6

    .line 474
    .line 475
    goto/16 :goto_1c

    .line 476
    .line 477
    :cond_6
    move-wide/from16 v20, v9

    .line 478
    .line 479
    move-object v9, v0

    .line 480
    move-object v0, v12

    .line 481
    move-wide/from16 v11, v20

    .line 482
    .line 483
    move-object v13, v2

    .line 484
    move-object/from16 p1, v7

    .line 485
    .line 486
    move-object v2, v8

    .line 487
    :goto_9
    :try_start_c
    check-cast v0, Landroid/bluetooth/BluetoothDevice;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    .line 488
    .line 489
    if-nez v0, :cond_8

    .line 490
    .line 491
    :try_start_d
    new-instance v0, Lz300;

    .line 492
    .line 493
    sget-object v3, Lqzp;->e:Lqzp;

    .line 494
    .line 495
    const-string v4, "Scan T3XS_SLE_DFU not found"

    .line 496
    .line 497
    invoke-direct {v0, v3, v4}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 498
    .line 499
    .line 500
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 501
    .line 502
    new-instance v4, Lu5z;

    .line 503
    .line 504
    const/16 v7, 0x17

    .line 505
    .line 506
    invoke-direct {v4, v1, v8, v15, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 507
    .line 508
    .line 509
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iput-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v0, v5, Lu300;->x:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v2, v5, Lu300;->y:Ljava/lang/Object;

    .line 536
    .line 537
    iput-wide v11, v5, Lu300;->B:J

    .line 538
    .line 539
    const/4 v1, 0x4

    .line 540
    iput v1, v5, Lu300;->F:I

    .line 541
    .line 542
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-ne v1, v6, :cond_7

    .line 547
    .line 548
    goto/16 :goto_1c

    .line 549
    .line 550
    :cond_7
    return-object v0

    .line 551
    :catchall_4
    move-exception v0

    .line 552
    move-wide/from16 v20, v11

    .line 553
    .line 554
    move-object v12, v13

    .line 555
    move-wide/from16 v13, v20

    .line 556
    .line 557
    move-object/from16 v9, p1

    .line 558
    .line 559
    goto/16 :goto_1b

    .line 560
    .line 561
    :cond_8
    :try_start_e
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 562
    .line 563
    sget-object v0, Ld9r;->h:Lc6n;

    .line 564
    .line 565
    new-instance v2, Llb0;

    .line 566
    .line 567
    const/16 v7, 0xa

    .line 568
    .line 569
    invoke-direct {v2, v8, v7}, Llb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    iget-boolean v0, v1, Ly300;->c:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    .line 576
    .line 577
    if-eqz v0, :cond_a

    .line 578
    .line 579
    :try_start_f
    new-instance v0, Lz300;

    .line 580
    .line 581
    sget-object v2, Lqzp;->g:Lqzp;

    .line 582
    .line 583
    const-string v3, "Cancelled before GATT connect"

    .line 584
    .line 585
    invoke-direct {v0, v2, v3}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 586
    .line 587
    .line 588
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 589
    .line 590
    new-instance v3, Lu5z;

    .line 591
    .line 592
    const/16 v7, 0x17

    .line 593
    .line 594
    invoke-direct {v3, v1, v8, v15, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iput-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v0, v5, Lu300;->x:Ljava/lang/Object;

    .line 622
    .line 623
    iput-wide v11, v5, Lu300;->B:J

    .line 624
    .line 625
    const/4 v1, 0x5

    .line 626
    iput v1, v5, Lu300;->F:I

    .line 627
    .line 628
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-ne v1, v6, :cond_9

    .line 633
    .line 634
    goto/16 :goto_1c

    .line 635
    .line 636
    :cond_9
    return-object v0

    .line 637
    :cond_a
    :try_start_10
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 638
    .line 639
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lk400;

    .line 643
    .line 644
    iget-object v7, v1, Ly300;->a:Landroid/content/Context;

    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-direct {v0, v7}, Lk400;-><init>(Landroid/content/Context;)V

    .line 650
    .line 651
    .line 652
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v0, v1, Ly300;->e:Lk400;

    .line 655
    .line 656
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lk400;

    .line 659
    .line 660
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 663
    .line 664
    iput-object v13, v5, Lu300;->t:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    .line 665
    .line 666
    move-object/from16 v10, p1

    .line 667
    .line 668
    :try_start_11
    iput-object v10, v5, Lu300;->u:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 671
    .line 672
    move/from16 v19, v14

    .line 673
    .line 674
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    iput-object v14, v5, Lu300;->w:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 681
    .line 682
    iput-wide v11, v5, Lu300;->B:J

    .line 683
    .line 684
    const/4 v14, 0x6

    .line 685
    iput v14, v5, Lu300;->F:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    .line 686
    .line 687
    move-object v14, v8

    .line 688
    move-object/from16 p1, v9

    .line 689
    .line 690
    const-wide/16 v8, 0x2710

    .line 691
    .line 692
    :try_start_12
    invoke-virtual {v0, v7, v8, v9, v5}, Lk400;->b(Landroid/bluetooth/BluetoothDevice;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 696
    if-ne v0, v6, :cond_b

    .line 697
    .line 698
    goto/16 :goto_1c

    .line 699
    .line 700
    :cond_b
    move-wide v8, v11

    .line 701
    move-object v12, v10

    .line 702
    move-wide v10, v8

    .line 703
    move-object/from16 v9, p1

    .line 704
    .line 705
    move-object v8, v14

    .line 706
    :goto_a
    :try_start_13
    check-cast v0, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 712
    if-nez v0, :cond_d

    .line 713
    .line 714
    :try_start_14
    new-instance v0, Lz300;

    .line 715
    .line 716
    sget-object v3, Lqzp;->f:Lqzp;

    .line 717
    .line 718
    const-string v4, "GATT connect failed"

    .line 719
    .line 720
    invoke-direct {v0, v3, v4}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 721
    .line 722
    .line 723
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 724
    .line 725
    new-instance v4, Lu5z;

    .line 726
    .line 727
    const/16 v7, 0x17

    .line 728
    .line 729
    invoke-direct {v4, v1, v8, v15, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 730
    .line 731
    .line 732
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 743
    .line 744
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iput-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iput-object v1, v5, Lu300;->x:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v0, v5, Lu300;->y:Ljava/lang/Object;

    .line 763
    .line 764
    iput-wide v10, v5, Lu300;->B:J

    .line 765
    .line 766
    const/4 v1, 0x7

    .line 767
    iput v1, v5, Lu300;->F:I

    .line 768
    .line 769
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-ne v1, v6, :cond_c

    .line 774
    .line 775
    goto/16 :goto_1c

    .line 776
    .line 777
    :cond_c
    return-object v0

    .line 778
    :catchall_5
    move-exception v0

    .line 779
    :goto_b
    move-object v9, v12

    .line 780
    move-object v12, v13

    .line 781
    :goto_c
    move-wide v13, v10

    .line 782
    goto/16 :goto_1b

    .line 783
    .line 784
    :cond_d
    :try_start_15
    iput-object v13, v5, Lu300;->t:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v12, v5, Lu300;->u:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iput-object v0, v5, Lu300;->w:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 797
    .line 798
    iput-wide v10, v5, Lu300;->B:J

    .line 799
    .line 800
    const/16 v0, 0x8

    .line 801
    .line 802
    iput v0, v5, Lu300;->F:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 803
    .line 804
    move-object v14, v8

    .line 805
    const-wide/16 v7, 0x1f4

    .line 806
    .line 807
    :try_start_16
    invoke-static {v7, v8, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 811
    if-ne v0, v6, :cond_e

    .line 812
    .line 813
    goto/16 :goto_1c

    .line 814
    .line 815
    :cond_e
    move-object v8, v14

    .line 816
    :goto_d
    :try_start_17
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lk400;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 819
    .line 820
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 821
    .line 822
    .line 823
    :try_start_19
    iget-object v0, v0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 824
    .line 825
    if-eqz v0, :cond_f

    .line 826
    .line 827
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-eqz v0, :cond_f

    .line 832
    .line 833
    check-cast v0, Ljava/util/Collection;

    .line 834
    .line 835
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    xor-int/lit8 v0, v0, 0x1

    .line 840
    .line 841
    move/from16 v7, v19

    .line 842
    .line 843
    if-ne v0, v7, :cond_f

    .line 844
    .line 845
    const/16 v18, 0x1

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_f
    const/16 v18, 0x0

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :catchall_6
    move-exception v0

    .line 852
    goto :goto_f

    .line 853
    :goto_e
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 861
    goto :goto_10

    .line 862
    :goto_f
    :try_start_1a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :goto_10
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 871
    .line 872
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v14

    .line 876
    if-eqz v14, :cond_10

    .line 877
    .line 878
    move-object v0, v7

    .line 879
    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 885
    if-nez v0, :cond_13

    .line 886
    .line 887
    :try_start_1b
    sget-object v0, Ld9r;->h:Lc6n;

    .line 888
    .line 889
    new-instance v7, Lbqz;

    .line 890
    .line 891
    const/16 v14, 0xf

    .line 892
    .line 893
    invoke-direct {v7, v14}, Lbqz;-><init>(B)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lk400;

    .line 902
    .line 903
    invoke-virtual {v0}, Lk400;->c()V

    .line 904
    .line 905
    .line 906
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lk400;

    .line 909
    .line 910
    invoke-virtual {v0}, Lk400;->a()V

    .line 911
    .line 912
    .line 913
    new-instance v0, Lk400;

    .line 914
    .line 915
    iget-object v7, v1, Ly300;->a:Landroid/content/Context;

    .line 916
    .line 917
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-direct {v0, v7}, Lk400;-><init>(Landroid/content/Context;)V

    .line 921
    .line 922
    .line 923
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v0, v1, Ly300;->e:Lk400;

    .line 926
    .line 927
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lk400;

    .line 930
    .line 931
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 934
    .line 935
    iput-object v13, v5, Lu300;->t:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v12, v5, Lu300;->u:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 940
    .line 941
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    iput-object v14, v5, Lu300;->w:Ljava/lang/Object;

    .line 946
    .line 947
    iput-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 948
    .line 949
    iput-wide v10, v5, Lu300;->B:J

    .line 950
    .line 951
    const/16 v14, 0x9

    .line 952
    .line 953
    iput v14, v5, Lu300;->F:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 954
    .line 955
    move-object v14, v8

    .line 956
    move-object/from16 p1, v9

    .line 957
    .line 958
    const-wide/16 v8, 0x2710

    .line 959
    .line 960
    :try_start_1c
    invoke-virtual {v0, v7, v8, v9, v5}, Lk400;->b(Landroid/bluetooth/BluetoothDevice;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 964
    if-ne v0, v6, :cond_11

    .line 965
    .line 966
    goto/16 :goto_1c

    .line 967
    .line 968
    :cond_11
    move-object/from16 v9, p1

    .line 969
    .line 970
    move-object v8, v14

    .line 971
    move-wide/from16 v20, v10

    .line 972
    .line 973
    move-object v11, v12

    .line 974
    move-object v12, v13

    .line 975
    move-wide/from16 v13, v20

    .line 976
    .line 977
    :goto_11
    :try_start_1d
    check-cast v0, Ljava/lang/Boolean;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-nez v0, :cond_14

    .line 984
    .line 985
    new-instance v0, Lz300;

    .line 986
    .line 987
    sget-object v3, Lqzp;->f:Lqzp;

    .line 988
    .line 989
    const-string v4, "GATT reconnect failed"

    .line 990
    .line 991
    invoke-direct {v0, v3, v4}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 992
    .line 993
    .line 994
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 995
    .line 996
    new-instance v4, Lu5z;

    .line 997
    .line 998
    const/16 v7, 0x17

    .line 999
    .line 1000
    invoke-direct {v4, v1, v8, v15, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    iput-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 1026
    .line 1027
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    iput-object v1, v5, Lu300;->x:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-object v0, v5, Lu300;->y:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput-wide v13, v5, Lu300;->B:J

    .line 1036
    .line 1037
    const/16 v7, 0xa

    .line 1038
    .line 1039
    iput v7, v5, Lu300;->F:I

    .line 1040
    .line 1041
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-ne v1, v6, :cond_12

    .line 1046
    .line 1047
    goto/16 :goto_1c

    .line 1048
    .line 1049
    :cond_12
    return-object v0

    .line 1050
    :catchall_7
    move-exception v0

    .line 1051
    goto/16 :goto_5

    .line 1052
    .line 1053
    :catchall_8
    move-exception v0

    .line 1054
    :goto_12
    move-object v9, v12

    .line 1055
    move-object v12, v13

    .line 1056
    move-object v8, v14

    .line 1057
    goto/16 :goto_c

    .line 1058
    .line 1059
    :catchall_9
    move-exception v0

    .line 1060
    move-object v14, v8

    .line 1061
    goto/16 :goto_b

    .line 1062
    .line 1063
    :cond_13
    move-object v14, v8

    .line 1064
    move-object/from16 p1, v9

    .line 1065
    .line 1066
    move-wide/from16 v20, v10

    .line 1067
    .line 1068
    move-object v11, v12

    .line 1069
    move-object v12, v13

    .line 1070
    move-wide/from16 v13, v20

    .line 1071
    .line 1072
    :cond_14
    :try_start_1e
    new-instance v0, Lnws;

    .line 1073
    .line 1074
    const/4 v7, 0x1

    .line 1075
    invoke-direct {v0, v2, v15, v7}, Lnws;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;B)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v12, v5, Lu300;->t:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v11, v5, Lu300;->u:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    iput-object v7, v5, Lu300;->w:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v2, v5, Lu300;->x:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-wide v13, v5, Lu300;->B:J

    .line 1093
    .line 1094
    const/16 v7, 0xb

    .line 1095
    .line 1096
    iput v7, v5, Lu300;->F:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 1097
    .line 1098
    move-object v10, v8

    .line 1099
    const-wide/16 v7, 0x2710

    .line 1100
    .line 1101
    :try_start_1f
    invoke-static {v7, v8, v0, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 1105
    if-ne v0, v6, :cond_15

    .line 1106
    .line 1107
    goto/16 :goto_1c

    .line 1108
    .line 1109
    :cond_15
    move-object v7, v9

    .line 1110
    move-object v8, v10

    .line 1111
    move-object v9, v11

    .line 1112
    const/16 v19, 0x1

    .line 1113
    .line 1114
    :goto_13
    :try_start_20
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 1122
    if-nez v0, :cond_17

    .line 1123
    .line 1124
    :try_start_21
    new-instance v3, Lz300;

    .line 1125
    .line 1126
    sget-object v4, Lqzp;->f:Lqzp;

    .line 1127
    .line 1128
    const-string v10, "Diag channel open failed"

    .line 1129
    .line 1130
    invoke-direct {v3, v4, v10}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 1131
    .line 1132
    .line 1133
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1134
    .line 1135
    new-instance v10, Lu5z;

    .line 1136
    .line 1137
    const/16 v11, 0x17

    .line 1138
    .line 1139
    invoke-direct {v10, v1, v8, v15, v11}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 1153
    .line 1154
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    iput-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 1165
    .line 1166
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    iput-object v1, v5, Lu300;->x:Ljava/lang/Object;

    .line 1171
    .line 1172
    iput-object v3, v5, Lu300;->y:Ljava/lang/Object;

    .line 1173
    .line 1174
    iput-wide v13, v5, Lu300;->B:J

    .line 1175
    .line 1176
    iput-boolean v0, v5, Lu300;->C:Z

    .line 1177
    .line 1178
    const/16 v0, 0xc

    .line 1179
    .line 1180
    iput v0, v5, Lu300;->F:I

    .line 1181
    .line 1182
    invoke-static {v4, v10, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    if-ne v0, v6, :cond_16

    .line 1187
    .line 1188
    goto/16 :goto_1c

    .line 1189
    .line 1190
    :cond_16
    return-object v3

    .line 1191
    :catchall_a
    move-exception v0

    .line 1192
    goto/16 :goto_1b

    .line 1193
    .line 1194
    :cond_17
    :try_start_22
    new-instance v10, Lt400;

    .line 1195
    .line 1196
    new-instance v11, Larc;

    .line 1197
    .line 1198
    invoke-direct {v11, v1, v2, v15}, Larc;-><init>(Ly300;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v10, v12, v11, v9}, Lt400;-><init>([BLarc;Lkotlin/jvm/functions/Function1;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v11, Lu5z;

    .line 1205
    .line 1206
    move-object/from16 p1, v7

    .line 1207
    .line 1208
    const/16 v7, 0x18

    .line 1209
    .line 1210
    invoke-direct {v11, v10, v2, v15, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    iput-object v7, v5, Lu300;->t:Ljava/lang/Object;

    .line 1218
    .line 1219
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    iput-object v7, v5, Lu300;->u:Ljava/lang/Object;

    .line 1224
    .line 1225
    iput-object v8, v5, Lu300;->v:Ljava/lang/Object;

    .line 1226
    .line 1227
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    iput-object v7, v5, Lu300;->w:Ljava/lang/Object;

    .line 1232
    .line 1233
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    iput-object v7, v5, Lu300;->x:Ljava/lang/Object;

    .line 1238
    .line 1239
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    iput-object v7, v5, Lu300;->y:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-wide v13, v5, Lu300;->B:J

    .line 1246
    .line 1247
    iput-boolean v0, v5, Lu300;->C:Z

    .line 1248
    .line 1249
    const/16 v7, 0xd

    .line 1250
    .line 1251
    iput v7, v5, Lu300;->F:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 1252
    .line 1253
    move-object/from16 v17, v8

    .line 1254
    .line 1255
    const-wide/32 v7, 0x927c0

    .line 1256
    .line 1257
    .line 1258
    :try_start_23
    invoke-static {v7, v8, v11, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 1262
    if-ne v7, v6, :cond_18

    .line 1263
    .line 1264
    goto/16 :goto_1c

    .line 1265
    .line 1266
    :cond_18
    move-object v8, v2

    .line 1267
    move v2, v0

    .line 1268
    move-object v0, v7

    .line 1269
    move-object v7, v10

    .line 1270
    move-object v10, v8

    .line 1271
    move-object/from16 v11, p1

    .line 1272
    .line 1273
    move-object/from16 v8, v17

    .line 1274
    .line 1275
    :goto_14
    :try_start_24
    check-cast v0, Ly400;

    .line 1276
    .line 1277
    sget-object v15, Ld9r;->h:Lc6n;

    .line 1278
    .line 1279
    move-object/from16 p1, v7

    .line 1280
    .line 1281
    new-instance v7, Lajo;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 1282
    .line 1283
    move-object/from16 p2, v9

    .line 1284
    .line 1285
    const/16 v9, 0xa

    .line 1286
    .line 1287
    :try_start_25
    invoke-direct {v7, v0, v13, v14, v9}, Lajo;-><init>(Ljava/lang/Object;JB)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v15, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v7, Lx400;->a:Lx400;

    .line 1294
    .line 1295
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    if-eqz v7, :cond_19

    .line 1300
    .line 1301
    move-object/from16 v16, v10

    .line 1302
    .line 1303
    const/4 v3, 0x0

    .line 1304
    goto :goto_16

    .line 1305
    :cond_19
    if-nez v0, :cond_1a

    .line 1306
    .line 1307
    new-instance v3, Lz300;

    .line 1308
    .line 1309
    sget-object v4, Lqzp;->g:Lqzp;

    .line 1310
    .line 1311
    const-string v7, "SLE session timeout"

    .line 1312
    .line 1313
    invoke-direct {v3, v4, v7}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_15
    move-object/from16 v16, v10

    .line 1317
    .line 1318
    goto :goto_16

    .line 1319
    :catchall_b
    move-exception v0

    .line 1320
    goto/16 :goto_7

    .line 1321
    .line 1322
    :cond_1a
    sget-object v7, Lw400;->a:Lw400;

    .line 1323
    .line 1324
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    if-eqz v7, :cond_1b

    .line 1329
    .line 1330
    new-instance v3, Lz300;

    .line 1331
    .line 1332
    sget-object v4, Lqzp;->g:Lqzp;

    .line 1333
    .line 1334
    const-string v7, "SLE response timeout"

    .line 1335
    .line 1336
    invoke-direct {v3, v4, v7}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_15

    .line 1340
    :cond_1b
    instance-of v7, v0, Lv400;

    .line 1341
    .line 1342
    if-eqz v7, :cond_1c

    .line 1343
    .line 1344
    new-instance v3, Lz300;

    .line 1345
    .line 1346
    sget-object v7, Lqzp;->g:Lqzp;

    .line 1347
    .line 1348
    move-object v9, v0

    .line 1349
    check-cast v9, Lv400;

    .line 1350
    .line 1351
    iget-short v9, v9, Lv400;->a:S

    .line 1352
    .line 1353
    move-object v15, v0

    .line 1354
    check-cast v15, Lv400;

    .line 1355
    .line 1356
    iget v15, v15, Lv400;->b:I

    .line 1357
    .line 1358
    move-object/from16 v16, v10

    .line 1359
    .line 1360
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const-string v4, " remote="

    .line 1369
    .line 1370
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-direct {v3, v7, v4}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_16

    .line 1384
    :cond_1c
    move-object/from16 v16, v10

    .line 1385
    .line 1386
    instance-of v4, v0, Lu400;

    .line 1387
    .line 1388
    if-eqz v4, :cond_1e

    .line 1389
    .line 1390
    new-instance v4, Lz300;

    .line 1391
    .line 1392
    sget-object v7, Lqzp;->f:Lqzp;

    .line 1393
    .line 1394
    move-object v9, v0

    .line 1395
    check-cast v9, Lu400;

    .line 1396
    .line 1397
    iget-object v9, v9, Lu400;->a:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    invoke-direct {v4, v7, v3}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 1404
    .line 1405
    .line 1406
    move-object v3, v4

    .line 1407
    :goto_16
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1408
    .line 1409
    new-instance v7, Lu5z;

    .line 1410
    .line 1411
    const/16 v9, 0x17

    .line 1412
    .line 1413
    const/4 v10, 0x0

    .line 1414
    invoke-direct {v7, v1, v8, v10, v9}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 1422
    .line 1423
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 1428
    .line 1429
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 1434
    .line 1435
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    iput-object v1, v5, Lu300;->w:Ljava/lang/Object;

    .line 1440
    .line 1441
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    iput-object v1, v5, Lu300;->x:Ljava/lang/Object;

    .line 1446
    .line 1447
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    iput-object v1, v5, Lu300;->y:Ljava/lang/Object;

    .line 1452
    .line 1453
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    iput-object v0, v5, Lu300;->z:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput-object v3, v5, Lu300;->A:Lz300;

    .line 1460
    .line 1461
    iput-wide v13, v5, Lu300;->B:J

    .line 1462
    .line 1463
    iput-boolean v2, v5, Lu300;->C:Z

    .line 1464
    .line 1465
    const/16 v0, 0xe

    .line 1466
    .line 1467
    iput v0, v5, Lu300;->F:I

    .line 1468
    .line 1469
    invoke-static {v4, v7, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    if-ne v0, v6, :cond_1d

    .line 1474
    .line 1475
    goto/16 :goto_1c

    .line 1476
    .line 1477
    :cond_1d
    return-object v3

    .line 1478
    :cond_1e
    :try_start_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1479
    .line 1480
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 1484
    :catchall_c
    move-exception v0

    .line 1485
    move-object/from16 p2, v9

    .line 1486
    .line 1487
    goto/16 :goto_1b

    .line 1488
    .line 1489
    :catchall_d
    move-exception v0

    .line 1490
    move-object/from16 v8, v17

    .line 1491
    .line 1492
    goto/16 :goto_1b

    .line 1493
    .line 1494
    :catchall_e
    move-exception v0

    .line 1495
    move-object/from16 v17, v8

    .line 1496
    .line 1497
    goto/16 :goto_1b

    .line 1498
    .line 1499
    :catchall_f
    move-exception v0

    .line 1500
    goto/16 :goto_4

    .line 1501
    .line 1502
    :catchall_10
    move-exception v0

    .line 1503
    move-object v10, v8

    .line 1504
    goto/16 :goto_5

    .line 1505
    .line 1506
    :catchall_11
    move-exception v0

    .line 1507
    move-object v14, v8

    .line 1508
    goto/16 :goto_12

    .line 1509
    .line 1510
    :catchall_12
    move-exception v0

    .line 1511
    move-object v9, v10

    .line 1512
    move-object v8, v14

    .line 1513
    :goto_17
    move-wide/from16 v20, v11

    .line 1514
    .line 1515
    move-object v12, v13

    .line 1516
    move-wide/from16 v13, v20

    .line 1517
    .line 1518
    goto :goto_1b

    .line 1519
    :catchall_13
    move-exception v0

    .line 1520
    :goto_18
    move-object v14, v8

    .line 1521
    move-object v9, v10

    .line 1522
    goto :goto_17

    .line 1523
    :catchall_14
    move-exception v0

    .line 1524
    move-object/from16 v10, p1

    .line 1525
    .line 1526
    goto :goto_18

    .line 1527
    :catchall_15
    move-exception v0

    .line 1528
    :goto_19
    move-object v12, v2

    .line 1529
    move-wide v13, v9

    .line 1530
    move-object v9, v7

    .line 1531
    goto :goto_1b

    .line 1532
    :catchall_16
    move-exception v0

    .line 1533
    move-object/from16 v7, p2

    .line 1534
    .line 1535
    goto :goto_19

    .line 1536
    :goto_1a
    :try_start_27
    new-instance v3, Lz300;

    .line 1537
    .line 1538
    sget-object v4, Lqzp;->e:Lqzp;

    .line 1539
    .line 1540
    const-string v11, "Bluetooth adapter unavailable or disabled"

    .line 1541
    .line 1542
    invoke-direct {v3, v4, v11}, Lz300;-><init>(Lqzp;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 1543
    .line 1544
    .line 1545
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1546
    .line 1547
    new-instance v11, Lu5z;

    .line 1548
    .line 1549
    const/16 v12, 0x17

    .line 1550
    .line 1551
    const/4 v13, 0x0

    .line 1552
    invoke-direct {v11, v1, v8, v13, v12}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 1560
    .line 1561
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 1566
    .line 1567
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 1572
    .line 1573
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    iput-object v0, v5, Lu300;->w:Ljava/lang/Object;

    .line 1578
    .line 1579
    iput-object v3, v5, Lu300;->x:Ljava/lang/Object;

    .line 1580
    .line 1581
    iput-wide v9, v5, Lu300;->B:J

    .line 1582
    .line 1583
    const/4 v0, 0x2

    .line 1584
    iput v0, v5, Lu300;->F:I

    .line 1585
    .line 1586
    invoke-static {v4, v11, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    if-ne v0, v6, :cond_1f

    .line 1591
    .line 1592
    goto :goto_1c

    .line 1593
    :cond_1f
    return-object v3

    .line 1594
    :goto_1b
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1595
    .line 1596
    new-instance v3, Lu5z;

    .line 1597
    .line 1598
    const/16 v7, 0x17

    .line 1599
    .line 1600
    const/4 v10, 0x0

    .line 1601
    invoke-direct {v3, v1, v8, v10, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    iput-object v1, v5, Lu300;->t:Ljava/lang/Object;

    .line 1609
    .line 1610
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    iput-object v1, v5, Lu300;->u:Ljava/lang/Object;

    .line 1615
    .line 1616
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    iput-object v1, v5, Lu300;->v:Ljava/lang/Object;

    .line 1621
    .line 1622
    iput-object v0, v5, Lu300;->w:Ljava/lang/Object;

    .line 1623
    .line 1624
    iput-object v10, v5, Lu300;->x:Ljava/lang/Object;

    .line 1625
    .line 1626
    iput-object v10, v5, Lu300;->y:Ljava/lang/Object;

    .line 1627
    .line 1628
    iput-wide v13, v5, Lu300;->B:J

    .line 1629
    .line 1630
    const/16 v14, 0xf

    .line 1631
    .line 1632
    iput v14, v5, Lu300;->F:I

    .line 1633
    .line 1634
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    if-ne v1, v6, :cond_20

    .line 1639
    .line 1640
    :goto_1c
    return-object v6

    .line 1641
    :cond_20
    move-object v1, v0

    .line 1642
    :goto_1d
    throw v1

    .line 1643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lv300;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv300;

    .line 7
    .line 8
    iget v1, v0, Lv300;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv300;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv300;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv300;-><init>(Ly300;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv300;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv300;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lv300;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/bluetooth/le/ScanSettings;

    .line 42
    .line 43
    iget-object v1, v0, Lv300;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lw300;

    .line 46
    .line 47
    iget-object v1, v0, Lv300;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 50
    .line 51
    iget-object v0, v0, Lv300;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/bluetooth/le/BluetoothLeScanner;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ly300;->b:Landroid/bluetooth/BluetoothManager;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v5, Lw300;

    .line 95
    .line 96
    invoke-direct {v5, v2}, Lw300;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Ly300;->d:Lw300;

    .line 100
    .line 101
    :try_start_1
    sget-object v6, Ld9r;->h:Lc6n;

    .line 102
    .line 103
    new-instance v7, Lbqz;

    .line 104
    .line 105
    const/16 v8, 0x11

    .line 106
    .line 107
    invoke-direct {v7, v8}, Lbqz;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 114
    .line 115
    invoke-direct {v6}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    invoke-virtual {v6, v7}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {p1, v4, v6, v5}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lhb0;

    .line 131
    .line 132
    const/16 v8, 0x16

    .line 133
    .line 134
    invoke-direct {v7, v2, v4, v8}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v0, Lv300;->t:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lv300;->u:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, Lv300;->v:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v0, Lv300;->w:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, v0, Lv300;->z:I

    .line 162
    .line 163
    const-wide/16 v2, 0x3a98

    .line 164
    .line 165
    invoke-static {v2, v3, v7, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_4

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_4
    :goto_1
    check-cast p1, Landroid/bluetooth/BluetoothDevice;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    invoke-virtual {p0}, Ly300;->e()V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :goto_2
    :try_start_2
    sget-object v0, Ld9r;->h:Lc6n;

    .line 179
    .line 180
    new-instance v1, Lhjs;

    .line 181
    .line 182
    const/16 v2, 0xb

    .line 183
    .line 184
    invoke-direct {v1, p1, v2}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v4, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ly300;->e()V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :goto_3
    invoke-virtual {p0}, Ly300;->e()V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_5
    :goto_4
    sget-object p0, Ld9r;->h:Lc6n;

    .line 199
    .line 200
    new-instance p1, Lbqz;

    .line 201
    .line 202
    const/16 v0, 0x10

    .line 203
    .line 204
    invoke-direct {p1, v0}, Lbqz;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    return-object v4
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly300;->d:Lw300;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ly300;->d:Lw300;

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Ly300;->b:Landroid/bluetooth/BluetoothManager;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lx300;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx300;

    .line 7
    .line 8
    iget v1, v0, Lx300;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx300;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx300;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx300;-><init>(Ly300;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx300;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx300;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide v4, v0, Lx300;->u:J

    .line 39
    .line 40
    iget-object p1, v0, Lx300;->t:Landroid/bluetooth/BluetoothDevice;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 57
    .line 58
    invoke-virtual {p2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    :cond_3
    :goto_1
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const-wide/16 v8, 0x1388

    .line 71
    .line 72
    cmp-long p2, v6, v8

    .line 73
    .line 74
    if-gez p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ly300;->b(Landroid/bluetooth/BluetoothDevice;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    iput-object p1, v0, Lx300;->t:Landroid/bluetooth/BluetoothDevice;

    .line 88
    .line 89
    iput-wide v4, v0, Lx300;->u:J

    .line 90
    .line 91
    iput v3, v0, Lx300;->x:I

    .line 92
    .line 93
    const-wide/16 v6, 0x64

    .line 94
    .line 95
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    invoke-virtual {p0, p1}, Ly300;->b(Landroid/bluetooth/BluetoothDevice;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/4 v3, 0x0

    .line 110
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
