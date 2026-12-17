.class public final Lec0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwa0;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public volatile d:Lxa0;

.field public volatile e:Ljava/util/UUID;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa0;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lwa0;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lec0;->a:Lwa0;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lec0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    iput-object p1, p0, Lec0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lec0;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lec0;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    new-instance p1, Ldc0;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ldc0;-><init>(Lec0;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lsb0;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lsb0;-><init>(Lec0;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v3, 0x40

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v1, v3, v2, v4, v2}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lec0;->h:Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    new-instance v1, La4;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v1, p0, v2, v3}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lec0;->i:Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lwa0;->i(Lea0;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string p0, "[]"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    array-length v0, p0

    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    mul-int/lit8 v3, v0, 0x2

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    aget-byte v4, p0, v3

    .line 30
    .line 31
    and-int/lit16 v5, v4, 0xff

    .line 32
    .line 33
    ushr-int/lit8 v5, v5, 0x4

    .line 34
    .line 35
    const-string v6, "0123456789ABCDEF"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v4, v4, 0xf

    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    array-length v0, p0

    .line 57
    if-le v0, v1, :cond_3

    .line 58
    .line 59
    array-length p0, p0

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "\u2026("

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "B)"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lec0;->a:Lwa0;

    .line 2
    .line 3
    iget-object v0, v0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lec0;->a:Lwa0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lec0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v3, v0, Lmb0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lmb0;

    .line 15
    .line 16
    iget v4, v3, Lmb0;->D:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lmb0;->D:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lmb0;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lmb0;-><init>(Lec0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v6, Lmb0;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v3, v6, Lmb0;->D:I

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    if-ne v3, v9, :cond_1

    .line 52
    .line 53
    iget-wide v2, v6, Lmb0;->z:J

    .line 54
    .line 55
    iget-object v4, v6, Lmb0;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 58
    .line 59
    iget-object v4, v6, Lmb0;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v6, Lmb0;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljyq;

    .line 66
    .line 67
    iget-object v4, v6, Lmb0;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lwxq;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v10

    .line 82
    :cond_2
    iget v2, v6, Lmb0;->A:I

    .line 83
    .line 84
    iget-wide v3, v6, Lmb0;->z:J

    .line 85
    .line 86
    iget-wide v12, v6, Lmb0;->y:J

    .line 87
    .line 88
    iget-object v5, v6, Lmb0;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lya0;

    .line 91
    .line 92
    iget-object v5, v6, Lmb0;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    .line 95
    .line 96
    iget-object v7, v6, Lmb0;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v14, v6, Lmb0;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Ljyq;

    .line 103
    .line 104
    iget-object v15, v6, Lmb0;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v15, Lwxq;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 p3, v10

    .line 112
    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v2, Lwxq;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    iget-object v0, v2, Lwxq;->c:Ljava/lang/String;

    .line 123
    .line 124
    :cond_4
    move-object v12, v0

    .line 125
    iget-object v0, v7, Ljyq;->b:Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    move-wide v13, v15

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const-wide/32 v13, 0xafc8

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object v0, v7, Ljyq;->c:Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v15

    .line 146
    move-object/from16 p3, v10

    .line 147
    .line 148
    move-wide v9, v15

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object/from16 p3, v10

    .line 151
    .line 152
    const-wide/32 v9, 0xafc8

    .line 153
    .line 154
    .line 155
    :goto_3
    iget-object v0, v1, Lec0;->a:Lwa0;

    .line 156
    .line 157
    iget-object v15, v0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 158
    .line 159
    if-eqz v15, :cond_14

    .line 160
    .line 161
    iget-object v0, v1, Lec0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 162
    .line 163
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_14

    .line 174
    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_8
    :goto_4
    iget-object v0, v2, Lwxq;->g:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    :cond_9
    iget-object v0, v2, Lwxq;->f:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    sget-object v0, Lya0;->b:Lya0;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    :goto_5
    sget-object v0, Lya0;->a:Lya0;

    .line 219
    .line 220
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    if-ne v3, v4, :cond_d

    .line 227
    .line 228
    iget-object v3, v2, Lwxq;->f:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    :cond_c
    iget-object v3, v2, Lwxq;->g:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v3, :cond_13

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 250
    .line 251
    .line 252
    return-object p3

    .line 253
    :cond_e
    iget-object v3, v2, Lwxq;->a:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_10

    .line 262
    .line 263
    :cond_f
    iget-object v3, v2, Lwxq;->e:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v3, :cond_13

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_10

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_12

    .line 279
    .line 280
    if-ne v0, v4, :cond_11

    .line 281
    .line 282
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v0, v3, v2}, Lkc9;->B(Ljava/lang/String;Ljava/lang/String;Lwxq;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    goto :goto_8

    .line 295
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 296
    .line 297
    .line 298
    return-object p3

    .line 299
    :cond_12
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v0, v3, v2}, Lkc9;->D(Ljava/lang/String;Ljava/lang/String;Lwxq;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    goto :goto_8

    .line 312
    :cond_13
    :goto_7
    move v0, v11

    .line 313
    :goto_8
    if-eqz v0, :cond_14

    .line 314
    .line 315
    iget-object v0, v1, Lec0;->a:Lwa0;

    .line 316
    .line 317
    iget-object v0, v0, Lwa0;->e:Lxa0;

    .line 318
    .line 319
    iput-object v0, v1, Lec0;->d:Lxa0;

    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_14
    iget-object v0, v2, Lwxq;->g:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v0, :cond_16

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_15
    move v0, v11

    .line 336
    goto :goto_a

    .line 337
    :cond_16
    :goto_9
    move v0, v4

    .line 338
    :goto_a
    xor-int/lit8 v3, v0, 0x1

    .line 339
    .line 340
    if-eqz v12, :cond_1a

    .line 341
    .line 342
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_17

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_17
    if-eqz v0, :cond_1a

    .line 350
    .line 351
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :try_start_0
    invoke-virtual {v0, v12}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    goto :goto_b

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_18

    .line 378
    .line 379
    move-object/from16 v0, p3

    .line 380
    .line 381
    :cond_18
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 382
    .line 383
    if-eqz v0, :cond_19

    .line 384
    .line 385
    iget-object v4, v1, Lec0;->a:Lwa0;

    .line 386
    .line 387
    invoke-virtual {v4, v0}, Lwa0;->a(Landroid/bluetooth/BluetoothDevice;)V

    .line 388
    .line 389
    .line 390
    move v0, v3

    .line 391
    move-wide v4, v13

    .line 392
    move-object v14, v7

    .line 393
    move-object v7, v15

    .line 394
    move-object v15, v2

    .line 395
    move-wide v2, v9

    .line 396
    goto :goto_f

    .line 397
    :cond_19
    const-string v0, "ensureReady: invalid BLE address="

    .line 398
    .line 399
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object p3

    .line 407
    :cond_1a
    :goto_c
    if-nez v0, :cond_1b

    .line 408
    .line 409
    sget-object v0, Lya0;->b:Lya0;

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_1b
    sget-object v0, Lya0;->a:Lya0;

    .line 413
    .line 414
    :goto_d
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iput-object v5, v6, Lmb0;->t:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iput-object v5, v6, Lmb0;->u:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iput-object v5, v6, Lmb0;->v:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iput-object v5, v6, Lmb0;->w:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iput-object v5, v6, Lmb0;->x:Ljava/lang/Object;

    .line 443
    .line 444
    iput-wide v13, v6, Lmb0;->y:J

    .line 445
    .line 446
    iput-wide v9, v6, Lmb0;->z:J

    .line 447
    .line 448
    iput v3, v6, Lmb0;->A:I

    .line 449
    .line 450
    iput v4, v6, Lmb0;->D:I

    .line 451
    .line 452
    move-wide v4, v13

    .line 453
    move v13, v3

    .line 454
    move-object v3, v0

    .line 455
    invoke-virtual/range {v1 .. v6}, Lec0;->f(Lwxq;Lya0;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v8, :cond_1c

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1c
    move-object v14, v7

    .line 463
    move-object v7, v12

    .line 464
    move v2, v13

    .line 465
    move-wide v12, v4

    .line 466
    move-wide v3, v9

    .line 467
    move-object v5, v15

    .line 468
    move-object/from16 v15, p1

    .line 469
    .line 470
    :goto_e
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 471
    .line 472
    iget-object v9, v1, Lec0;->a:Lwa0;

    .line 473
    .line 474
    invoke-virtual {v9, v0}, Lwa0;->a(Landroid/bluetooth/BluetoothDevice;)V

    .line 475
    .line 476
    .line 477
    move v0, v2

    .line 478
    move-wide v2, v3

    .line 479
    move-object/from16 v17, v7

    .line 480
    .line 481
    move-object v7, v5

    .line 482
    move-wide v4, v12

    .line 483
    move-object/from16 v12, v17

    .line 484
    .line 485
    :goto_f
    new-instance v9, Lnb0;

    .line 486
    .line 487
    move-object/from16 v10, p3

    .line 488
    .line 489
    invoke-direct {v9, v1, v10, v11}, Lnb0;-><init>(Lec0;Lkotlin/coroutines/Continuation;B)V

    .line 490
    .line 491
    .line 492
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    iput-object v13, v6, Lmb0;->t:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    iput-object v13, v6, Lmb0;->u:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    iput-object v12, v6, Lmb0;->v:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iput-object v7, v6, Lmb0;->w:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v10, v6, Lmb0;->x:Ljava/lang/Object;

    .line 517
    .line 518
    iput-wide v4, v6, Lmb0;->y:J

    .line 519
    .line 520
    iput-wide v2, v6, Lmb0;->z:J

    .line 521
    .line 522
    iput v0, v6, Lmb0;->A:I

    .line 523
    .line 524
    const/4 v4, 0x2

    .line 525
    iput v4, v6, Lmb0;->D:I

    .line 526
    .line 527
    invoke-static {v2, v3, v9, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-ne v0, v8, :cond_1d

    .line 532
    .line 533
    :goto_10
    return-object v8

    .line 534
    :cond_1d
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    .line 535
    .line 536
    if-eqz v0, :cond_1e

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    :cond_1e
    if-eqz v11, :cond_20

    .line 543
    .line 544
    iget-object v0, v1, Lec0;->a:Lwa0;

    .line 545
    .line 546
    iget-object v0, v0, Lwa0;->e:Lxa0;

    .line 547
    .line 548
    iput-object v0, v1, Lec0;->d:Lxa0;

    .line 549
    .line 550
    iget-object v0, v1, Lec0;->d:Lxa0;

    .line 551
    .line 552
    if-eqz v0, :cond_1f

    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_1f
    const-string v0, "ensureReady: activeProfile is null after ready"

    .line 558
    .line 559
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    return-object v10

    .line 564
    :cond_20
    const/4 v10, 0x0

    .line 565
    const-string v0, "ensureReady: connect/ready timeout ("

    .line 566
    .line 567
    const-string v1, "ms)"

    .line 568
    .line 569
    invoke-static {v2, v3, v0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-object v10
.end method

.method public final d(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lob0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lob0;

    .line 9
    .line 10
    iget v2, v1, Lob0;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v5, v2, v3

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lob0;->A:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lob0;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lob0;-><init>(Lec0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lob0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v1, v8, Lob0;->A:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v11, :cond_1

    .line 42
    .line 43
    iget-wide v1, v8, Lob0;->x:J

    .line 44
    .line 45
    iget-object v3, v8, Lob0;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lec0;

    .line 48
    .line 49
    iget-object v3, v8, Lob0;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 52
    .line 53
    iget-object v3, v8, Lob0;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljyq;

    .line 56
    .line 57
    iget-object v3, v8, Lob0;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lwxq;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_4

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v10

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iget-object v0, p0, Lec0;->a:Lwa0;

    .line 81
    .line 82
    iget-object v5, v0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 83
    .line 84
    sget-object v12, Lcnn;->l:Lc6n;

    .line 85
    .line 86
    new-instance v0, Lz60;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    move-object v4, p0

    .line 90
    move-object v3, p1

    .line 91
    move-object v6, p2

    .line 92
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v8, Lob0;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v8, Lob0;->u:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v8, Lob0;->v:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v8, Lob0;->w:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v1, v8, Lob0;->x:J

    .line 123
    .line 124
    iput v11, v8, Lob0;->A:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, v8}, Lec0;->c(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v9, :cond_3

    .line 131
    .line 132
    return-object v9

    .line 133
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :goto_3
    move-object v6, v0

    .line 140
    goto :goto_5

    .line 141
    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_3

    .line 150
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    sub-long v1, v7, v1

    .line 155
    .line 156
    iget-object v0, p0, Lec0;->a:Lwa0;

    .line 157
    .line 158
    iget-object v5, v0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    sget-object v7, Lcnn;->l:Lc6n;

    .line 167
    .line 168
    new-instance v0, Ljb0;

    .line 169
    .line 170
    move-object v4, v5

    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v3, p0

    .line 173
    invoke-direct/range {v0 .. v5}, Ljb0;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v6

    .line 180
    goto :goto_6

    .line 181
    :cond_4
    move-object v4, v5

    .line 182
    sget-object v7, Lcnn;->l:Lc6n;

    .line 183
    .line 184
    new-instance v0, Lkb0;

    .line 185
    .line 186
    move-object v3, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    move-object v4, p0

    .line 189
    invoke-direct/range {v0 .. v6}, Lkb0;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    return-object v3
.end method

.method public final e(Ljava/util/UUID;Ljava/util/UUID;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "read: ch not found: "

    .line 6
    .line 7
    const-string v3, "read: service not found: "

    .line 8
    .line 9
    instance-of v4, v1, Lub0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lub0;

    .line 15
    .line 16
    iget v5, v4, Lub0;->H:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lub0;->H:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lub0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lub0;-><init>(Lec0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lub0;->F:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lub0;->H:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, Lub0;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 53
    .line 54
    iget-object v0, v4, Lub0;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 57
    .line 58
    iget-object v0, v4, Lub0;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 61
    .line 62
    iget-object v0, v4, Lub0;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 65
    .line 66
    iget-object v0, v4, Lub0;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/UUID;

    .line 69
    .line 70
    iget-object v0, v4, Lub0;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/UUID;

    .line 73
    .line 74
    iget-object v0, v4, Lub0;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lub0;

    .line 77
    .line 78
    iget-object v2, v4, Lub0;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v0, v4, Lub0;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lec0;

    .line 83
    .line 84
    iget-object v0, v4, Lub0;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/UUID;

    .line 87
    .line 88
    iget-object v0, v4, Lub0;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/UUID;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object v3, v9

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v9

    .line 107
    :cond_2
    iget-short v0, v4, Lub0;->E:S

    .line 108
    .line 109
    int-to-long v10, v0

    .line 110
    iget-object v0, v4, Lub0;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lub0;

    .line 113
    .line 114
    iget-object v6, v4, Lub0;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    iget-object v8, v4, Lub0;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lec0;

    .line 119
    .line 120
    iget-object v12, v4, Lub0;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Ljava/util/UUID;

    .line 123
    .line 124
    iget-object v13, v4, Lub0;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Ljava/util/UUID;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 129
    .line 130
    .line 131
    move-object v15, v6

    .line 132
    move-object v6, v0

    .line 133
    move-wide v0, v10

    .line 134
    move-object v11, v8

    .line 135
    move-object v8, v15

    .line 136
    move-object v10, v12

    .line 137
    move-object v15, v13

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_2
    iget-object v1, v0, Lec0;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    move-object/from16 v6, p1

    .line 145
    .line 146
    iput-object v6, v4, Lub0;->t:Ljava/lang/Object;

    .line 147
    .line 148
    move-object/from16 v10, p2

    .line 149
    .line 150
    iput-object v10, v4, Lub0;->u:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v0, v4, Lub0;->v:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v1, v4, Lub0;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iput-object v11, v4, Lub0;->x:Ljava/lang/Object;

    .line 161
    .line 162
    move-wide/from16 v11, p3

    .line 163
    .line 164
    long-to-int v13, v11

    .line 165
    iput-short v13, v4, Lub0;->E:S

    .line 166
    .line 167
    iput v8, v4, Lub0;->H:I

    .line 168
    .line 169
    invoke-interface {v1, v9, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 173
    if-ne v8, v5, :cond_4

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_4
    move-object v8, v1

    .line 178
    move-object v15, v6

    .line 179
    move-object v6, v4

    .line 180
    move-wide/from16 v19, v11

    .line 181
    .line 182
    move-object v11, v0

    .line 183
    move-wide/from16 v0, v19

    .line 184
    .line 185
    :goto_1
    :try_start_3
    iget-object v12, v11, Lec0;->a:Lwa0;

    .line 186
    .line 187
    iget-object v14, v12, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 188
    .line 189
    if-eqz v14, :cond_a

    .line 190
    .line 191
    iget-object v12, v11, Lec0;->a:Lwa0;

    .line 192
    .line 193
    invoke-virtual {v12, v14}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-eqz v12, :cond_5

    .line 198
    .line 199
    iget-object v12, v12, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move-object v12, v9

    .line 203
    :goto_2
    if-eqz v12, :cond_9

    .line 204
    .line 205
    invoke-virtual {v12, v15}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-eqz v13, :cond_8

    .line 210
    .line 211
    move-object v9, v13

    .line 212
    invoke-virtual {v9, v10}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-eqz v13, :cond_7

    .line 217
    .line 218
    move-object/from16 v16, v10

    .line 219
    .line 220
    new-instance v10, Lwb0;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    invoke-direct/range {v10 .. v18}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 227
    .line 228
    .line 229
    move-object v2, v10

    .line 230
    move-object/from16 v10, v16

    .line 231
    .line 232
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v4, Lub0;->t:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, v4, Lub0;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v4, Lub0;->v:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v8, v4, Lub0;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 251
    .line 252
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v4, Lub0;->x:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iput-object v3, v4, Lub0;->y:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v4, Lub0;->z:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, v4, Lub0;->A:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v4, Lub0;->B:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v4, Lub0;->C:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v4, Lub0;->D:Ljava/lang/Object;

    .line 293
    .line 294
    long-to-int v3, v0

    .line 295
    iput-short v3, v4, Lub0;->E:S

    .line 296
    .line 297
    iput v7, v4, Lub0;->H:I

    .line 298
    .line 299
    invoke-static {v0, v1, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 303
    if-ne v1, v5, :cond_6

    .line 304
    .line 305
    :goto_3
    return-object v5

    .line 306
    :cond_6
    move-object v2, v8

    .line 307
    :goto_4
    :try_start_4
    check-cast v1, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    :try_start_5
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 317
    return-object v0

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    :goto_5
    const/4 v3, 0x0

    .line 320
    goto :goto_6

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    move-object v2, v8

    .line 323
    goto :goto_5

    .line 324
    :cond_7
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    const-string v1, "read: gatt=null"

    .line 371
    .line 372
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    const-string v1, "read: device=null"

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 384
    :goto_6
    :try_start_7
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method

.method public final f(Lwxq;Lya0;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v6, Lcnn;->l:Lc6n;

    .line 6
    .line 7
    const-string v7, "scanForTargetDevice timeout ("

    .line 8
    .line 9
    instance-of v2, v1, Lxb0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lxb0;

    .line 15
    .line 16
    iget v3, v2, Lxb0;->B:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lxb0;->B:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lxb0;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lxb0;-><init>(Lec0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v8, Lxb0;->z:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v2, v8, Lxb0;->B:I

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    iget-object v12, v0, Lec0;->a:Lwa0;

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-ne v2, v13, :cond_1

    .line 51
    .line 52
    iget-wide v2, v8, Lxb0;->y:J

    .line 53
    .line 54
    iget-object v4, v8, Lxb0;->x:Lvb0;

    .line 55
    .line 56
    iget-object v5, v8, Lxb0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v0, v8, Lxb0;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 61
    .line 62
    iget-object v9, v8, Lxb0;->u:Lya0;

    .line 63
    .line 64
    iget-object v8, v8, Lxb0;->t:Lwxq;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    move-object v14, v4

    .line 71
    move-object v4, v8

    .line 72
    move-object v1, v9

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-wide/from16 v16, v2

    .line 80
    .line 81
    move-object/from16 v19, v5

    .line 82
    .line 83
    move-object/from16 v20, v8

    .line 84
    .line 85
    move-object/from16 v18, v9

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v10

    .line 95
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljb0;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    move-wide/from16 v2, p3

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Ljb0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    if-ne v0, v13, :cond_4

    .line 120
    .line 121
    iget-object v0, v4, Lwxq;->f:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    :cond_3
    iget-object v0, v4, Lwxq;->g:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :cond_5
    iget-object v0, v4, Lwxq;->a:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    :cond_6
    iget-object v0, v4, Lwxq;->e:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    :cond_7
    :goto_2
    invoke-static {v10, v13, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 171
    .line 172
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    .line 177
    invoke-direct {v14, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v14, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v14, Lvb0;

    .line 183
    .line 184
    invoke-direct {v14, v0, v5, v1, v4}, Lvb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lya0;Lwxq;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v14}, Lwa0;->i(Lea0;)V

    .line 188
    .line 189
    .line 190
    :try_start_1
    new-instance v15, Lq00;

    .line 191
    .line 192
    const/4 v11, 0x3

    .line 193
    invoke-direct {v15, v1, v2, v3, v11}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v2, v3}, Lwa0;->l(J)Z

    .line 200
    .line 201
    .line 202
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    if-eqz v11, :cond_9

    .line 204
    .line 205
    :try_start_2
    new-instance v11, Lhb0;

    .line 206
    .line 207
    invoke-direct {v11, v0, v10, v13}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v8, Lxb0;->t:Lwxq;

    .line 211
    .line 212
    iput-object v1, v8, Lxb0;->u:Lya0;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v8, Lxb0;->v:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v5, v8, Lxb0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 221
    .line 222
    iput-object v14, v8, Lxb0;->x:Lvb0;

    .line 223
    .line 224
    iput-wide v2, v8, Lxb0;->y:J

    .line 225
    .line 226
    iput v13, v8, Lxb0;->B:I

    .line 227
    .line 228
    invoke-static {v2, v3, v11, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v9, :cond_8

    .line 233
    .line 234
    return-object v9

    .line 235
    :cond_8
    :goto_3
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 236
    .line 237
    new-instance v8, Lsd;

    .line 238
    .line 239
    const/16 v9, 0x8

    .line 240
    .line 241
    invoke-direct {v8, v0, v5, v1, v9}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Lwa0;->m()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v14}, Lwa0;->p(Lea0;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Llb0;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-direct {v1, v5, v2}, Llb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    move-object v4, v14

    .line 265
    goto :goto_5

    .line 266
    :catch_1
    move-exception v0

    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    move-wide/from16 v16, v2

    .line 270
    .line 271
    move-object/from16 v20, v4

    .line 272
    .line 273
    move-object/from16 v19, v5

    .line 274
    .line 275
    move-object v4, v14

    .line 276
    :goto_4
    :try_start_3
    new-instance v15, Lkb0;

    .line 277
    .line 278
    const/16 v21, 0x1

    .line 279
    .line 280
    invoke-direct/range {v15 .. v21}, Lkb0;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    move-wide/from16 v2, v16

    .line 284
    .line 285
    move-object/from16 v1, v18

    .line 286
    .line 287
    invoke-static {v6, v15}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    new-instance v8, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, "ms), mode="

    .line 301
    .line 302
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v5, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object/from16 v5, v19

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    :try_start_4
    const-string v0, "scan.start failed"

    .line 321
    .line 322
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 328
    :goto_5
    invoke-virtual {v12}, Lwa0;->m()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v4}, Lwa0;->p(Lea0;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Llb0;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-direct {v1, v5, v2}, Llb0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_a
    const-string v0, "scanForTargetDevice: expected identity has no constraints for mode="

    .line 345
    .line 346
    invoke-static {v1, v0}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v10
.end method

.method public final g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lac0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lac0;

    .line 11
    .line 12
    iget v3, v2, Lac0;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lac0;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lac0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lac0;-><init>(Lec0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lac0;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lac0;->D:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lac0;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    iget-object v0, v2, Lac0;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    iget-object v0, v2, Lac0;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 57
    .line 58
    iget-object v0, v2, Lac0;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lxa0;

    .line 61
    .line 62
    iget-object v0, v2, Lac0;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lac0;

    .line 65
    .line 66
    iget-object v3, v2, Lac0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v0, v2, Lac0;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lec0;

    .line 71
    .line 72
    iget-object v0, v2, Lac0;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, [B

    .line 75
    .line 76
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_2
    iget-object v0, v2, Lac0;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lac0;

    .line 93
    .line 94
    iget-object v4, v2, Lac0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v8, v2, Lac0;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lec0;

    .line 99
    .line 100
    iget-object v9, v2, Lac0;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, [B

    .line 103
    .line 104
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    .line 106
    .line 107
    move-object v1, v4

    .line 108
    move-object v10, v8

    .line 109
    move-object v13, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :try_start_2
    iget-object v1, v0, Lec0;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    iput-object v4, v2, Lac0;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v2, Lac0;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, v2, Lac0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iput-object v8, v2, Lac0;->w:Ljava/lang/Object;

    .line 129
    .line 130
    iput v6, v2, Lac0;->D:I

    .line 131
    .line 132
    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    if-ne v8, v3, :cond_4

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_4
    move-object v10, v0

    .line 141
    move-object v0, v2

    .line 142
    move-object v13, v4

    .line 143
    :goto_1
    :try_start_3
    array-length v4, v13

    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_5
    iget-object v4, v10, Lec0;->a:Lwa0;

    .line 149
    .line 150
    iget-object v11, v4, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 151
    .line 152
    if-eqz v11, :cond_c

    .line 153
    .line 154
    iget-object v4, v10, Lec0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 155
    .line 156
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    iget-object v4, v10, Lec0;->d:Lxa0;

    .line 169
    .line 170
    if-nez v4, :cond_6

    .line 171
    .line 172
    iget-object v4, v10, Lec0;->a:Lwa0;

    .line 173
    .line 174
    iget-object v4, v4, Lwa0;->e:Lxa0;

    .line 175
    .line 176
    :cond_6
    move-object v12, v4

    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object v3, v1

    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :goto_2
    if-eqz v12, :cond_a

    .line 183
    .line 184
    iget-object v4, v10, Lec0;->a:Lwa0;

    .line 185
    .line 186
    invoke-virtual {v4, v11}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/4 v8, 0x0

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    iget v4, v4, Lda0;->c:I

    .line 194
    .line 195
    const/16 v9, 0x80

    .line 196
    .line 197
    if-le v4, v9, :cond_8

    .line 198
    .line 199
    add-int/lit8 v4, v4, -0x6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move v4, v8

    .line 203
    :cond_8
    :goto_3
    const/16 v9, 0x14

    .line 204
    .line 205
    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    array-length v4, v13

    .line 210
    add-int/2addr v4, v15

    .line 211
    sub-int/2addr v4, v6

    .line 212
    div-int/2addr v4, v15

    .line 213
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-direct {v14, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Lcc0;

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    move-object/from16 v16, v6

    .line 228
    .line 229
    invoke-direct/range {v9 .. v17}, Lcc0;-><init>(Lec0;Landroid/bluetooth/BluetoothDevice;Lxa0;[BLjava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v2, Lac0;->t:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, v2, Lac0;->u:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v1, v2, Lac0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v2, Lac0;->w:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v2, Lac0;->x:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v2, Lac0;->y:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v2, Lac0;->z:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v2, Lac0;->A:Ljava/lang/Object;

    .line 275
    .line 276
    iput v5, v2, Lac0;->D:I

    .line 277
    .line 278
    const-wide/16 v4, 0x3a98

    .line 279
    .line 280
    invoke-static {v4, v5, v9, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 284
    if-ne v0, v3, :cond_9

    .line 285
    .line 286
    :goto_4
    return-object v3

    .line 287
    :cond_9
    move-object v3, v1

    .line 288
    :goto_5
    move-object v1, v3

    .line 289
    :goto_6
    :try_start_4
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 298
    return-object v0

    .line 299
    :cond_a
    :try_start_5
    const-string v0, "send: activeProfile=null"

    .line 300
    .line 301
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :cond_b
    const-string v0, "send: not connected"

    .line 308
    .line 309
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    const-string v2, "send: device=null"

    .line 318
    .line 319
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    :goto_7
    :try_start_6
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0
.end method
