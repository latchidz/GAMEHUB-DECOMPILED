.class public final Lz330;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ln00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz330;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz330;->a:Ln00;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothDevice;Ldiy;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lwhy;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    :cond_0
    move-object v4, p1

    .line 16
    check-cast v4, Lwhy;

    .line 17
    .line 18
    iget-object v4, v4, Lwhy;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v4}, Lfo00;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    instance-of v5, p1, Lyhy;

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    check-cast p1, Lyhy;

    .line 42
    .line 43
    iget-object p0, p1, Lyhy;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, p0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    instance-of v5, p1, Lzhy;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    check-cast p1, Lzhy;

    .line 55
    .line 56
    iget-object p0, p1, Lzhy;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_4
    instance-of v5, p1, Laiy;

    .line 64
    .line 65
    const-string v6, ":"

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    check-cast p1, Laiy;

    .line 71
    .line 72
    iget-object p0, p1, Laiy;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Laiy;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-static {p0, v6, v1}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v7}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :cond_7
    if-eqz v0, :cond_9

    .line 120
    .line 121
    check-cast p1, Lwhy;

    .line 122
    .line 123
    iget-object p0, p1, Lwhy;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p0, v6, v1}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, v7}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_8

    .line 147
    .line 148
    iget-object p1, p1, Lwhy;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v3, p0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    :goto_0
    return v2

    .line 161
    :cond_8
    :goto_1
    return v4

    .line 162
    :cond_9
    instance-of v0, p1, Lxhy;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p1, Lxhy;

    .line 171
    .line 172
    iget-object p1, p1, Lxhy;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :cond_a
    instance-of p0, p1, Luhy;

    .line 180
    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    check-cast p1, Luhy;

    .line 184
    .line 185
    iget-object p0, p1, Luhy;->a:Lfsa;

    .line 186
    .line 187
    invoke-interface {p0, v3}, Lfsa;->O(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :cond_b
    instance-of p0, p1, Lvhy;

    .line 193
    .line 194
    if-eqz p0, :cond_c

    .line 195
    .line 196
    check-cast p1, Lvhy;

    .line 197
    .line 198
    iget-object p0, p1, Lvhy;->a:Lfsa;

    .line 199
    .line 200
    invoke-interface {p0, v3}, Lfsa;->V(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :cond_c
    instance-of p0, p1, Lbiy;

    .line 206
    .line 207
    if-eqz p0, :cond_d

    .line 208
    .line 209
    return v4

    .line 210
    :cond_d
    instance-of p0, p1, Lciy;

    .line 211
    .line 212
    if-eqz p0, :cond_e

    .line 213
    .line 214
    return v4

    .line 215
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 216
    .line 217
    .line 218
    return v4
.end method


# virtual methods
.method public final b(Ldiy;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lug60;->b:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lw330;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lw330;

    .line 15
    .line 16
    iget v5, v4, Lw330;->z:I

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
    iput v5, v4, Lw330;->z:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lw330;

    .line 30
    .line 31
    invoke-direct {v4, v1, v2}, Lw330;-><init>(Lz330;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v7, Lw330;->x:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v4, v7, Lw330;->z:I

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v10, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v9, :cond_1

    .line 54
    .line 55
    iget-object v0, v7, Lw330;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v7, Lw330;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ldiy;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    iget-wide v4, v7, Lw330;->v:J

    .line 74
    .line 75
    iget-object v0, v7, Lw330;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Leiy;

    .line 78
    .line 79
    iget-object v0, v7, Lw330;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ldiy;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget v0, v7, Lw330;->w:I

    .line 89
    .line 90
    iget-wide v4, v7, Lw330;->v:J

    .line 91
    .line 92
    iget-object v10, v7, Lw330;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Ldiy;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v15, v2

    .line 100
    move v2, v0

    .line 101
    move-object v0, v10

    .line 102
    move-object v10, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    instance-of v2, v0, Lbiy;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_5
    sget-object v2, Lz330;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v2, v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    new-instance v2, Luy20;

    .line 122
    .line 123
    invoke-direct {v2, v6}, Luy20;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    instance-of v2, v0, Lwhy;

    .line 130
    .line 131
    iput-object v0, v7, Lw330;->t:Ljava/lang/Object;

    .line 132
    .line 133
    move-wide/from16 v4, p2

    .line 134
    .line 135
    iput-wide v4, v7, Lw330;->v:J

    .line 136
    .line 137
    iput v2, v7, Lw330;->w:I

    .line 138
    .line 139
    iput v10, v7, Lw330;->z:I

    .line 140
    .line 141
    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 142
    .line 143
    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-direct {v11, v12, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lmfw;

    .line 154
    .line 155
    invoke-direct {v12, v2, v1, v0, v11}, Lmfw;-><init>(ZLz330;Ldiy;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 156
    .line 157
    .line 158
    new-instance v13, Lx330;

    .line 159
    .line 160
    invoke-direct {v13, v1, v10}, Lx330;-><init>(Lz330;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v11, v13}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v1, Lz330;->a:Ln00;

    .line 167
    .line 168
    const-wide/16 v13, 0x7d0

    .line 169
    .line 170
    invoke-virtual {v10, v12, v13, v14}, Ln00;->a(Ll00;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-ne v10, v11, :cond_6

    .line 182
    .line 183
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-ne v10, v8, :cond_7

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_7
    :goto_2
    check-cast v10, Leiy;

    .line 191
    .line 192
    if-eqz v10, :cond_8

    .line 193
    .line 194
    new-instance v0, Lm420;

    .line 195
    .line 196
    const/16 v1, 0x11

    .line 197
    .line 198
    invoke-direct {v0, v10, v1}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    return-object v10

    .line 205
    :cond_8
    iput-object v0, v7, Lw330;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iput-object v10, v7, Lw330;->u:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v4, v7, Lw330;->v:J

    .line 214
    .line 215
    iput v2, v7, Lw330;->w:I

    .line 216
    .line 217
    iput v6, v7, Lw330;->z:I

    .line 218
    .line 219
    const-wide/16 v10, 0xc8

    .line 220
    .line 221
    invoke-static {v10, v11, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v8, :cond_9

    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_9
    :goto_3
    new-instance v2, Luy20;

    .line 230
    .line 231
    invoke-direct {v2, v9}, Luy20;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    move-wide v10, v4

    .line 238
    move-object v4, v0

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-wide/from16 v4, p2

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_5
    instance-of v0, v4, Laiy;

    .line 244
    .line 245
    const-string v2, ""

    .line 246
    .line 247
    const-string v5, ":"

    .line 248
    .line 249
    const-string v12, "target="

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    move-object v0, v4

    .line 254
    check-cast v0, Laiy;

    .line 255
    .line 256
    iget-object v13, v0, Laiy;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v13, v5, v2}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Laiy;->a:Ljava/lang/String;

    .line 276
    .line 277
    const-string v5, " (macSuffix="

    .line 278
    .line 279
    invoke-static {v12, v0, v2, v5, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, " from "

    .line 284
    .line 285
    const-string v5, ")"

    .line 286
    .line 287
    invoke-static {v0, v2, v13, v5}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_6
    move-object v5, v0

    .line 292
    goto :goto_7

    .line 293
    :cond_b
    instance-of v0, v4, Lwhy;

    .line 294
    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    move-object v0, v4

    .line 298
    check-cast v0, Lwhy;

    .line 299
    .line 300
    iget-object v13, v0, Lwhy;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v0, v0, Lwhy;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v13, v5, v2}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v0, " or addr\u2248"

    .line 333
    .line 334
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v0, " (byte3 differs)"

    .line 338
    .line 339
    invoke-static {v5, v13, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_6

    .line 344
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v2, "filter="

    .line 347
    .line 348
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_6

    .line 359
    :goto_7
    new-instance v0, Laj1;

    .line 360
    .line 361
    const/16 v2, 0x18

    .line 362
    .line 363
    invoke-direct {v0, v5, v10, v11, v2}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lt100;

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    move-wide v2, v10

    .line 373
    invoke-direct/range {v0 .. v6}, Lt100;-><init>(Lz330;JLdiy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v7, Lw330;->t:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v1, v7, Lw330;->u:Ljava/lang/Object;

    .line 387
    .line 388
    iput-wide v2, v7, Lw330;->v:J

    .line 389
    .line 390
    iput v9, v7, Lw330;->z:I

    .line 391
    .line 392
    invoke-static {v2, v3, v0, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v8, :cond_d

    .line 397
    .line 398
    :goto_8
    return-object v8

    .line 399
    :cond_d
    return-object v0
.end method
