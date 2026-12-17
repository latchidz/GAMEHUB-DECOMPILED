.class public final Lzbb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lbon;

.field public final synthetic x:Lacb;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbon;Lacb;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/Job;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzbb;->u:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lzbb;->v:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lzbb;->w:Lbon;

    .line 6
    .line 7
    iput-object p4, p0, Lzbb;->x:Lacb;

    .line 8
    .line 9
    iput-object p5, p0, Lzbb;->y:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lzbb;->z:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iput-wide p7, p0, Lzbb;->A:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lzbb;

    .line 2
    .line 3
    iget-object v6, p0, Lzbb;->z:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget-wide v7, p0, Lzbb;->A:J

    .line 6
    .line 7
    iget-object v1, p0, Lzbb;->u:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lzbb;->v:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lzbb;->w:Lbon;

    .line 12
    .line 13
    iget-object v4, p0, Lzbb;->x:Lacb;

    .line 14
    .line 15
    iget-object v5, p0, Lzbb;->y:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lzbb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbon;Lacb;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/Job;JLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzbb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzbb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzbb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lw770;->b:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Lzbb;->x:Lacb;

    .line 4
    .line 5
    iget-object v2, v1, Lacb;->b:Ly43;

    .line 6
    .line 7
    iget-object v3, v1, Lacb;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    iget-object v1, v1, Lacb;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-boolean v5, p0, Lzbb;->t:Z

    .line 16
    .line 17
    const/16 v6, 0x1f

    .line 18
    .line 19
    iget-object v7, p0, Lzbb;->y:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    iget-object v9, p0, Lzbb;->z:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    iget-object v11, p0, Lzbb;->w:Lbon;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    if-ne v5, v10, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v12

    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p1, p0, Lzbb;->u:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iput-boolean v10, p0, Lzbb;->t:Z

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Throwable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    iget-wide v4, p0, Lzbb;->A:J

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    :try_start_2
    new-instance p1, Lybb;

    .line 68
    .line 69
    invoke-direct {p1, v11, v4, v5, v8}, Lybb;-><init>(Lbon;JB)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lzbb;->v:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p0, Lybb;

    .line 82
    .line 83
    invoke-direct {p0, v11, v4, v5, v10}, Lybb;-><init>(Lbon;JB)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Lbon;->d()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    sget-object p0, Leh10;->r0:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 102
    .line 103
    new-array p1, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v2, p0, p1}, Ly43;->d(Ly43;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {v9, v12, v10, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance p0, Lecb;

    .line 119
    .line 120
    invoke-direct {p0, v12, v6}, Lecb;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_3
    :try_start_3
    new-instance p1, Lxqa;

    .line 128
    .line 129
    const/16 v2, 0x17

    .line 130
    .line 131
    invoke-direct {p1, v2}, Lxqa;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v12, v10, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance p0, Lecb;

    .line 147
    .line 148
    invoke-direct {p0, v12, v6}, Lecb;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    goto :goto_6

    .line 154
    :goto_4
    :try_start_4
    invoke-virtual {v11}, Lbon;->d()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    sget-object p0, Leh10;->r0:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 167
    .line 168
    new-array p1, v8, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2, p0, p1}, Ly43;->d(Ly43;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v12, v10, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance p0, Lecb;

    .line 180
    .line 181
    invoke-direct {p0, v12, v6}, Lecb;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_5
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    :goto_6
    invoke-static {v9, v12, v10, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance p1, Lecb;

    .line 196
    .line 197
    invoke-direct {p1, v12, v6}, Lecb;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method
