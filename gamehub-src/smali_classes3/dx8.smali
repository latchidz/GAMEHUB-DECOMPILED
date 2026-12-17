.class public final Ldx8;
.super Lr74;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final s:Lkotlinx/coroutines/channels/BufferOverflow;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lr74;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldx8;->s:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 5
    .line 6
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 7
    .line 8
    if-eq p2, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-lt p1, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 15
    .line 16
    const-string p2, " was specified"

    .line 17
    .line 18
    invoke-static {p1, p0, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_1
    const-class p0, Lr74;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 38
    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 40
    .line 41
    invoke-static {p0, p2, p1}, Li5x;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method


# virtual methods
.method public final I(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldx8;->s:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 4
    .line 5
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-ne v1, v2, :cond_4

    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Lr74;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isClosed-impl(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lr74;->b:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    invoke-static {v0, v3, v8}, Lai60;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkj3;)Lkj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    throw v0

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_1
    return-object v1

    .line 47
    :cond_4
    move-object/from16 v3, p1

    .line 48
    .line 49
    sget-object v6, Lt74;->d:Ljj3;

    .line 50
    .line 51
    sget-object v1, Lr74;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lr65;

    .line 58
    .line 59
    :cond_5
    :goto_2
    sget-object v2, Lr74;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-wide v9, 0xfffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v9, v4

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v4, v5, v2}, Lr74;->r(JZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sget v11, Lt74;->b:I

    .line 77
    .line 78
    int-to-long v12, v11

    .line 79
    div-long v4, v9, v12

    .line 80
    .line 81
    rem-long v14, v9, v12

    .line 82
    .line 83
    long-to-int v2, v14

    .line 84
    iget-wide v14, v1, Lu9z;->d:J

    .line 85
    .line 86
    cmp-long v14, v14, v4

    .line 87
    .line 88
    if-eqz v14, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0, v4, v5, v1}, Lr74;->i(JLr65;)Lr65;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Lr74;->n()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lp65;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lp65;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    move-object v1, v4

    .line 109
    :cond_7
    move-wide v4, v9

    .line 110
    invoke-virtual/range {v0 .. v7}, Lr74;->F(Lr65;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_11

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    if-eq v9, v3, :cond_10

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    if-eq v9, v3, :cond_c

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    if-eq v9, v2, :cond_b

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    if-eq v9, v2, :cond_9

    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    if-eq v9, v2, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    invoke-virtual {v1}, Lbw8;->a()V

    .line 133
    .line 134
    .line 135
    :goto_3
    move-object/from16 v3, p1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-virtual {v0}, Lr74;->m()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    cmp-long v2, v4, v2

    .line 143
    .line 144
    if-gez v2, :cond_a

    .line 145
    .line 146
    invoke-virtual {v1}, Lbw8;->a()V

    .line 147
    .line 148
    .line 149
    :cond_a
    invoke-virtual {v0}, Lr74;->n()Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lp65;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lp65;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_b
    const-string v0, "unexpected"

    .line 160
    .line 161
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v8

    .line 165
    :cond_c
    if-eqz v7, :cond_d

    .line 166
    .line 167
    invoke-virtual {v1}, Lu9z;->i()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lr74;->n()Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lp65;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Lp65;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_d
    instance-of v3, v6, Lyo50;

    .line 181
    .line 182
    if-eqz v3, :cond_e

    .line 183
    .line 184
    move-object v8, v6

    .line 185
    check-cast v8, Lyo50;

    .line 186
    .line 187
    :cond_e
    if-eqz v8, :cond_f

    .line 188
    .line 189
    add-int v3, v2, v11

    .line 190
    .line 191
    invoke-interface {v8, v1, v3}, Lyo50;->a(Lu9z;I)V

    .line 192
    .line 193
    .line 194
    :cond_f
    iget-wide v3, v1, Lu9z;->d:J

    .line 195
    .line 196
    mul-long/2addr v3, v12

    .line 197
    int-to-long v1, v2

    .line 198
    add-long/2addr v3, v1

    .line 199
    invoke-virtual {v0, v3, v4}, Lr74;->f(J)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_11
    invoke-virtual {v1}, Lbw8;->a()V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0
.end method

.method public final send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Ldx8;->I(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    instance-of p2, p2, Lp65;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lr74;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, p1, v0}, Lai60;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkj3;)Lkj3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lr74;->n()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lr74;->n()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldx8;->s:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ldx8;->I(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
