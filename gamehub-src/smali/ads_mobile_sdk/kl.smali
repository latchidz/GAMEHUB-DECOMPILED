.class public final Lads_mobile_sdk/kl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljw60;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/kl;->d:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/kl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/kl;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lads_mobile_sdk/kl;->c:Ljava/io/Serializable;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lux60;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/kl;->d:B

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lads_mobile_sdk/kl;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 29
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/kl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kl;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/kl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lads_mobile_sdk/kl;->c:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    check-cast v1, Lads_mobile_sdk/z1;

    .line 23
    .line 24
    iget-object p1, v1, Lads_mobile_sdk/z1;->p0:Lads_mobile_sdk/y1;

    .line 25
    .line 26
    sget-object v0, Lads_mobile_sdk/y1;->g:Lads_mobile_sdk/y1;

    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/kl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lads_mobile_sdk/y2;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lads_mobile_sdk/y2;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, p2}, Lads_mobile_sdk/y2;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_0
    return-object p0

    .line 65
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/jl;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    move-object v0, p2

    .line 70
    check-cast v0, Lads_mobile_sdk/jl;

    .line 71
    .line 72
    iget v4, v0, Lads_mobile_sdk/jl;->f:I

    .line 73
    .line 74
    const/high16 v5, -0x80000000

    .line 75
    .line 76
    and-int v6, v4, v5

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    sub-int/2addr v4, v5

    .line 81
    iput v4, v0, Lads_mobile_sdk/jl;->f:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v0, Lads_mobile_sdk/jl;

    .line 85
    .line 86
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/jl;-><init>(Lads_mobile_sdk/kl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object p2, v0, Lads_mobile_sdk/jl;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v5, v0, Lads_mobile_sdk/jl;->f:I

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x3

    .line 101
    const/4 v8, 0x2

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    if-eq v5, v2, :cond_7

    .line 105
    .line 106
    if-eq v5, v8, :cond_6

    .line 107
    .line 108
    if-ne v5, v7, :cond_5

    .line 109
    .line 110
    iget-boolean p0, v0, Lads_mobile_sdk/jl;->c:Z

    .line 111
    .line 112
    iget-object p1, v0, Lads_mobile_sdk/jl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    iget-object v0, v0, Lads_mobile_sdk/jl;->a:Lads_mobile_sdk/kl;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v6

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_6
    iget-boolean p0, v0, Lads_mobile_sdk/jl;->c:Z

    .line 126
    .line 127
    iget-object p1, v0, Lads_mobile_sdk/jl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 128
    .line 129
    iget-object v0, v0, Lads_mobile_sdk/jl;->a:Lads_mobile_sdk/kl;

    .line 130
    .line 131
    :goto_2
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    iget-boolean p1, v0, Lads_mobile_sdk/jl;->c:Z

    .line 138
    .line 139
    iget-object p0, v0, Lads_mobile_sdk/jl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object v1, v0, Lads_mobile_sdk/jl;->a:Lads_mobile_sdk/kl;

    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v9, v1

    .line 147
    move-object v1, p0

    .line 148
    move-object p0, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 154
    .line 155
    iput-object p0, v0, Lads_mobile_sdk/jl;->a:Lads_mobile_sdk/kl;

    .line 156
    .line 157
    iput-object v1, v0, Lads_mobile_sdk/jl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iput-boolean p1, v0, Lads_mobile_sdk/jl;->c:Z

    .line 160
    .line 161
    iput v2, v0, Lads_mobile_sdk/jl;->f:I

    .line 162
    .line 163
    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v4, :cond_9

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :goto_3
    :try_start_1
    iget-object p2, p0, Lads_mobile_sdk/kl;->c:Ljava/io/Serializable;

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    if-eqz p2, :cond_b

    .line 175
    .line 176
    iget-object p2, p0, Lads_mobile_sdk/kl;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Lux60;

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    :try_start_2
    iput-object p0, v0, Lads_mobile_sdk/jl;->a:Lads_mobile_sdk/kl;

    .line 183
    .line 184
    iput-object v1, v0, Lads_mobile_sdk/jl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 185
    .line 186
    iput-boolean p1, v0, Lads_mobile_sdk/jl;->c:Z

    .line 187
    .line 188
    iput v8, v0, Lads_mobile_sdk/jl;->f:I

    .line 189
    .line 190
    invoke-interface {p2, v3, v0}, Lux60;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v4, :cond_b

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catchall_1
    move-exception p0

    .line 198
    move-object p1, v1

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    iput-object p0, v0, Lads_mobile_sdk/jl;->a:Lads_mobile_sdk/kl;

    .line 201
    .line 202
    iput-object v1, v0, Lads_mobile_sdk/jl;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 203
    .line 204
    iput-boolean p1, v0, Lads_mobile_sdk/jl;->c:Z

    .line 205
    .line 206
    iput v7, v0, Lads_mobile_sdk/jl;->f:I

    .line 207
    .line 208
    invoke-interface {p2, v3, v0}, Lux60;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    if-ne p2, v4, :cond_b

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    move-object v0, p0

    .line 216
    move p0, p1

    .line 217
    move-object p1, v1

    .line 218
    :goto_4
    :try_start_3
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v0, Lads_mobile_sdk/kl;->c:Ljava/io/Serializable;

    .line 223
    .line 224
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v4

    .line 230
    :goto_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
