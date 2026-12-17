.class public abstract Lads_mobile_sdk/tk0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lis60;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public c:Lads_mobile_sdk/re1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lads_mobile_sdk/tk0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/re1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 203
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    new-instance v0, Lp920;

    const/4 v4, 0x0

    const/16 v5, 0x16

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p0, v0, p3}, Lads_mobile_sdk/tk0;->a(Lp920;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final a(Lnok;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 205
    new-instance v0, Lv560;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p1, v1, v2}, Lv560;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p0, v0, p2}, Lads_mobile_sdk/tk0;->a(Lv560;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lp920;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/ok0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/ok0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ok0;->e:I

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
    iput v1, v0, Lads_mobile_sdk/ok0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ok0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ok0;-><init>(Lads_mobile_sdk/tk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ok0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ok0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_1
    iget-object p0, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lno60;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lads_mobile_sdk/re1;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/ok0;->b:Lads_mobile_sdk/re1;

    .line 83
    .line 84
    iget-object p1, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move-object p1, p0

    .line 95
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iput v7, v0, Lads_mobile_sdk/ok0;->e:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lads_mobile_sdk/tk0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_1
    check-cast p2, Lno60;

    .line 116
    .line 117
    instance-of p0, p2, Lads_mobile_sdk/pu0;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    check-cast p2, Lads_mobile_sdk/pu0;

    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p2, Lads_mobile_sdk/xu0;

    .line 128
    .line 129
    iget-object p0, p2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lads_mobile_sdk/re1;

    .line 132
    .line 133
    :try_start_2
    iput-object p1, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p0, v0, Lads_mobile_sdk/ok0;->b:Lads_mobile_sdk/re1;

    .line 136
    .line 137
    iput v6, v0, Lads_mobile_sdk/ok0;->e:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lads_mobile_sdk/re1;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_9

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    :goto_2
    iput-object p0, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v8, v0, Lads_mobile_sdk/ok0;->b:Lads_mobile_sdk/re1;

    .line 149
    .line 150
    iput v5, v0, Lads_mobile_sdk/ok0;->e:I

    .line 151
    .line 152
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p2, v1, :cond_a

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    :goto_3
    check-cast p2, Lno60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 162
    .line 163
    new-instance v2, Lads_mobile_sdk/pe1;

    .line 164
    .line 165
    invoke-direct {v2, p0, v8, v7}, Lads_mobile_sdk/pe1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    iput-object p2, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iput v4, v0, Lads_mobile_sdk/ok0;->e:I

    .line 171
    .line 172
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v1, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    return-object p2

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    sget-object p2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 182
    .line 183
    new-instance v2, Lads_mobile_sdk/pe1;

    .line 184
    .line 185
    invoke-direct {v2, p0, v8, v7}, Lads_mobile_sdk/pe1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/Continuation;B)V

    .line 186
    .line 187
    .line 188
    iput-object p1, v0, Lads_mobile_sdk/ok0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, v0, Lads_mobile_sdk/ok0;->b:Lads_mobile_sdk/re1;

    .line 191
    .line 192
    iput v3, v0, Lads_mobile_sdk/ok0;->e:I

    .line 193
    .line 194
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v1, :cond_c

    .line 199
    .line 200
    :goto_4
    return-object v1

    .line 201
    :cond_c
    move-object p0, p1

    .line 202
    :goto_5
    throw p0
.end method

.method public final a(Lv560;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 206
    instance-of v0, p2, Lads_mobile_sdk/qk0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/qk0;

    iget v1, v0, Lads_mobile_sdk/qk0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qk0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/qk0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/qk0;-><init>(Lads_mobile_sdk/tk0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/qk0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 207
    iget v2, v0, Lads_mobile_sdk/qk0;->e:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object p0, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/re1;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/qk0;->b:Lads_mobile_sdk/re1;

    iget-object p1, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    iput-object p1, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    iput v7, v0, Lads_mobile_sdk/qk0;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/tk0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    .line 209
    :cond_7
    :goto_1
    check-cast p2, Lno60;

    .line 210
    instance-of p0, p2, Lads_mobile_sdk/pu0;

    if-eqz p0, :cond_8

    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 212
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/xu0;

    .line 213
    iget-object p0, p2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 214
    check-cast p0, Lads_mobile_sdk/re1;

    .line 215
    :try_start_2
    iput-object p1, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/qk0;->b:Lads_mobile_sdk/re1;

    iput v6, v0, Lads_mobile_sdk/qk0;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/re1;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    .line 216
    :cond_9
    :goto_2
    iput-object p0, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/qk0;->b:Lads_mobile_sdk/re1;

    iput v5, v0, Lads_mobile_sdk/qk0;->e:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_a

    goto :goto_5

    .line 217
    :cond_a
    :goto_3
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance p2, Lads_mobile_sdk/pe1;

    invoke-direct {p2, p0, v8, v6}, Lads_mobile_sdk/pe1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/Continuation;B)V

    iput-object v8, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/qk0;->e:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_5

    .line 218
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    .line 219
    sget-object p2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v2, Lads_mobile_sdk/pe1;

    invoke-direct {v2, p0, v8, v6}, Lads_mobile_sdk/pe1;-><init>(Lads_mobile_sdk/re1;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lads_mobile_sdk/qk0;->a:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/qk0;->b:Lads_mobile_sdk/re1;

    iput v3, v0, Lads_mobile_sdk/qk0;->e:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object p0, p1

    .line 220
    :goto_6
    throw p0
.end method

.method public final b(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 204
    instance-of v0, p2, Lads_mobile_sdk/hk0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/hk0;

    iget v1, v0, Lads_mobile_sdk/hk0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/hk0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/hk0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/hk0;-><init>(Lads_mobile_sdk/tk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/hk0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 205
    iget v2, v0, Lads_mobile_sdk/hk0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/hk0;->b:Lads_mobile_sdk/re1;

    iget-object p0, v0, Lads_mobile_sdk/hk0;->a:Lads_mobile_sdk/tk0;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    iget-object p2, p0, Lads_mobile_sdk/tk0;->c:Lads_mobile_sdk/re1;

    .line 207
    iput-object p1, p0, Lads_mobile_sdk/tk0;->c:Lads_mobile_sdk/re1;

    if-eqz p2, :cond_4

    .line 208
    iput-object p0, v0, Lads_mobile_sdk/hk0;->a:Lads_mobile_sdk/tk0;

    iput-object p1, v0, Lads_mobile_sdk/hk0;->b:Lads_mobile_sdk/re1;

    iput v5, v0, Lads_mobile_sdk/hk0;->e:I

    invoke-virtual {p2, v0}, Lads_mobile_sdk/re1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 209
    :cond_4
    :goto_1
    iput-object v3, v0, Lads_mobile_sdk/hk0;->a:Lads_mobile_sdk/tk0;

    iput-object v3, v0, Lads_mobile_sdk/hk0;->b:Lads_mobile_sdk/re1;

    iput v4, v0, Lads_mobile_sdk/hk0;->e:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/tk0;->a(Lads_mobile_sdk/re1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    .line 210
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/lk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/lk0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/lk0;->e:I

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
    iput v1, v0, Lads_mobile_sdk/lk0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/lk0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/lk0;-><init>(Lads_mobile_sdk/tk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/lk0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/lk0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lads_mobile_sdk/lk0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lads_mobile_sdk/re1;

    .line 48
    .line 49
    iget-object v0, v0, Lads_mobile_sdk/lk0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/lk0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v2, v0, Lads_mobile_sdk/lk0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lads_mobile_sdk/tk0;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/lk0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iget-object v2, v0, Lads_mobile_sdk/lk0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lads_mobile_sdk/tk0;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lads_mobile_sdk/lk0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p1, p0, Lads_mobile_sdk/tk0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iput-object p1, v0, Lads_mobile_sdk/lk0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, v0, Lads_mobile_sdk/lk0;->e:I

    .line 103
    .line 104
    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_1
    :try_start_2
    iget-object v2, p0, Lads_mobile_sdk/tk0;->c:Lads_mobile_sdk/re1;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v5, v2, Lads_mobile_sdk/re1;->a:Lads_mobile_sdk/tx0;

    .line 116
    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    iget-object v5, v5, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v0, p1

    .line 131
    move-object p0, v2

    .line 132
    goto :goto_5

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    move-object v0, p1

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    :goto_2
    iput-object p0, v0, Lads_mobile_sdk/lk0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Lads_mobile_sdk/lk0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput v4, v0, Lads_mobile_sdk/lk0;->e:I

    .line 141
    .line 142
    invoke-virtual {p0, v6, v0}, Lads_mobile_sdk/tk0;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    if-ne v2, v1, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move-object v7, v2

    .line 150
    move-object v2, p0

    .line 151
    move-object p0, p1

    .line 152
    move-object p1, v7

    .line 153
    :goto_3
    :try_start_3
    check-cast p1, Lno60;

    .line 154
    .line 155
    instance-of v4, p1, Lads_mobile_sdk/pu0;

    .line 156
    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    check-cast p1, Lads_mobile_sdk/pu0;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p1, Lads_mobile_sdk/xu0;

    .line 166
    .line 167
    iget-object p1, p1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lads_mobile_sdk/re1;

    .line 170
    .line 171
    iput-object p0, v0, Lads_mobile_sdk/lk0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p1, v0, Lads_mobile_sdk/lk0;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v0, Lads_mobile_sdk/lk0;->e:I

    .line 176
    .line 177
    invoke-virtual {v2, p1, v0}, Lads_mobile_sdk/tk0;->b(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    if-ne v0, v1, :cond_a

    .line 182
    .line 183
    :goto_4
    return-object v1

    .line 184
    :cond_a
    move-object v0, p0

    .line 185
    move-object p0, p1

    .line 186
    :goto_5
    :try_start_4
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 189
    .line 190
    .line 191
    move-object p0, v0

    .line 192
    :goto_6
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :catchall_2
    move-exception p1

    .line 197
    goto :goto_8

    .line 198
    :goto_7
    move-object p1, p0

    .line 199
    move-object p0, v0

    .line 200
    :goto_8
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public final c(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/ik0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/ik0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ik0;->f:I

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
    iput v1, v0, Lads_mobile_sdk/ik0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ik0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ik0;-><init>(Lads_mobile_sdk/tk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ik0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ik0;->f:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lads_mobile_sdk/ik0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ik0;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object p1, v0, Lads_mobile_sdk/ik0;->b:Lads_mobile_sdk/re1;

    .line 61
    .line 62
    iget-object v2, v0, Lads_mobile_sdk/ik0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lads_mobile_sdk/tk0;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lads_mobile_sdk/ik0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p1, v0, Lads_mobile_sdk/ik0;->b:Lads_mobile_sdk/re1;

    .line 78
    .line 79
    iget-object p2, p0, Lads_mobile_sdk/tk0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput-object p2, v0, Lads_mobile_sdk/ik0;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iput v4, v0, Lads_mobile_sdk/ik0;->f:I

    .line 84
    .line 85
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Lads_mobile_sdk/ik0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v0, Lads_mobile_sdk/ik0;->b:Lads_mobile_sdk/re1;

    .line 95
    .line 96
    iput-object v5, v0, Lads_mobile_sdk/ik0;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput v3, v0, Lads_mobile_sdk/ik0;->f:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/tk0;->b(Lads_mobile_sdk/re1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    move-object p0, p2

    .line 108
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :goto_4
    move-object p2, p0

    .line 115
    goto :goto_5

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    move-object p1, p0

    .line 118
    :goto_5
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 122
    instance-of v0, p1, Lads_mobile_sdk/mk0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/mk0;

    iget v1, v0, Lads_mobile_sdk/mk0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mk0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/mk0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/mk0;-><init>(Lads_mobile_sdk/tk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/mk0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 123
    iget v2, v0, Lads_mobile_sdk/mk0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/mk0;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/mk0;->a:Lads_mobile_sdk/tk0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    iput-object p0, v0, Lads_mobile_sdk/mk0;->a:Lads_mobile_sdk/tk0;

    iget-object p1, p0, Lads_mobile_sdk/tk0;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lads_mobile_sdk/mk0;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/mk0;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 125
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/tk0;->c:Lads_mobile_sdk/re1;

    if-eqz p0, :cond_4

    .line 126
    iget-object p0, p0, Lads_mobile_sdk/re1;->a:Lads_mobile_sdk/tx0;

    if-eqz p0, :cond_4

    .line 127
    iget-object p0, p0, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_4

    .line 128
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    .line 129
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    .line 131
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/nk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/nk0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/nk0;->c:I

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
    iput v1, v0, Lads_mobile_sdk/nk0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/nk0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/nk0;-><init>(Lads_mobile_sdk/tk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/nk0;->c:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lads_mobile_sdk/nk0;->c:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lads_mobile_sdk/tk0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lno60;

    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method
