.class public final Lads_mobile_sdk/hf2;
.super Lads_mobile_sdk/c61;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lads_mobile_sdk/jr0;

.field public e:Z

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, v0}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/hf2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p2, p0, Lads_mobile_sdk/hf2;->d:Lads_mobile_sdk/jr0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lads_mobile_sdk/hf2;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lads_mobile_sdk/hf2;->g:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lads_mobile_sdk/hf2;->h:Ljava/lang/ref/ReferenceQueue;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/hf2;Ljava/lang/Object;Lyl60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 204
    instance-of v0, p3, Lads_mobile_sdk/ff2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/ff2;

    iget v1, v0, Lads_mobile_sdk/ff2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ff2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/ff2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/ff2;-><init>(Lads_mobile_sdk/hf2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/ff2;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 205
    iget v2, v0, Lads_mobile_sdk/ff2;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/ff2;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lads_mobile_sdk/ff2;->c:Lyl60;

    iget-object p1, v0, Lads_mobile_sdk/ff2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lads_mobile_sdk/ff2;->a:Lads_mobile_sdk/hf2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    iget-boolean p3, p0, Lads_mobile_sdk/hf2;->e:Z

    if-nez p3, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 207
    :cond_3
    iget-object p3, p0, Lads_mobile_sdk/hf2;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 208
    iput-object p0, v0, Lads_mobile_sdk/ff2;->a:Lads_mobile_sdk/hf2;

    iput-object p1, v0, Lads_mobile_sdk/ff2;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/ff2;->c:Lyl60;

    iput-object p3, v0, Lads_mobile_sdk/ff2;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/ff2;->g:I

    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    .line 209
    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/hf2;->g:Ljava/util/LinkedHashMap;

    new-instance v1, Lads_mobile_sdk/nu0;

    iget-object p0, p0, Lads_mobile_sdk/hf2;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p2, p1, p0}, Lads_mobile_sdk/nu0;-><init>(Lyl60;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 211
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/hf2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/df2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/df2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/df2;->f:I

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
    iput v1, v0, Lads_mobile_sdk/df2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/df2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/df2;-><init>(Lads_mobile_sdk/hf2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/df2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/df2;->f:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    iget-object p0, v0, Lads_mobile_sdk/df2;->a:Lads_mobile_sdk/hf2;

    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/df2;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v2, v0, Lads_mobile_sdk/df2;->b:Lads_mobile_sdk/nu0;

    .line 57
    .line 58
    iget-object v6, v0, Lads_mobile_sdk/df2;->a:Lads_mobile_sdk/hf2;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, p0

    .line 64
    move-object p0, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/hf2;->h:Ljava/lang/ref/ReferenceQueue;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of v2, p1, Lads_mobile_sdk/nu0;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    check-cast p1, Lads_mobile_sdk/nu0;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object p1, v5

    .line 80
    :goto_2
    move-object v2, p1

    .line 81
    :goto_3
    if-eqz v2, :cond_8

    .line 82
    .line 83
    iget-object p1, p0, Lads_mobile_sdk/hf2;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput-object p0, v0, Lads_mobile_sdk/df2;->a:Lads_mobile_sdk/hf2;

    .line 86
    .line 87
    iput-object v2, v0, Lads_mobile_sdk/df2;->b:Lads_mobile_sdk/nu0;

    .line 88
    .line 89
    iput-object p1, v0, Lads_mobile_sdk/df2;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput v3, v0, Lads_mobile_sdk/df2;->f:I

    .line 92
    .line 93
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-ne v6, v1, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_4
    :try_start_0
    iget-object v6, p0, Lads_mobile_sdk/hf2;->g:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, Lads_mobile_sdk/hf2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    new-instance p1, Lg050;

    .line 114
    .line 115
    const/16 v6, 0xf

    .line 116
    .line 117
    invoke-direct {p1, v2, v5, v6}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v10, Ldl9;

    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-direct {v10, p1, v5, v2}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x2

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lads_mobile_sdk/hf2;->h:Ljava/lang/ref/ReferenceQueue;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of v2, p1, Lads_mobile_sdk/nu0;

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    check-cast p1, Lads_mobile_sdk/nu0;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move-object v2, v5

    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_8
    iget-object p1, p0, Lads_mobile_sdk/hf2;->d:Lads_mobile_sdk/jr0;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 168
    .line 169
    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 170
    .line 171
    const-string v6, "gads:phantom_reference_interval:seconds"

    .line 172
    .line 173
    invoke-static {v4, v2, v6}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v7, Lads_mobile_sdk/u;->a$3:Lads_mobile_sdk/u;

    .line 178
    .line 179
    invoke-virtual {p1, v6, v2, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lkotlin/time/Duration;

    .line 184
    .line 185
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iput-object p0, v0, Lads_mobile_sdk/df2;->a:Lads_mobile_sdk/hf2;

    .line 190
    .line 191
    iput-object v5, v0, Lads_mobile_sdk/df2;->b:Lads_mobile_sdk/nu0;

    .line 192
    .line 193
    iput-object v5, v0, Lads_mobile_sdk/df2;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 194
    .line 195
    iput v4, v0, Lads_mobile_sdk/df2;->f:I

    .line 196
    .line 197
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v1, :cond_4

    .line 202
    .line 203
    :goto_5
    return-object v1
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/hf2;->d:Lads_mobile_sdk/jr0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 10
    .line 11
    const-string v3, "gads:phantom_reference_interval:seconds"

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lads_mobile_sdk/u;->a$3:Lads_mobile_sdk/u;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkotlin/time/Duration;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-boolean p1, p0, Lads_mobile_sdk/hf2;->e:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Lg050;

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p0, v1, v0}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 55
    .line 56
    iget-object v2, p0, Lads_mobile_sdk/hf2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v5, Ldl9;

    .line 65
    .line 66
    const/16 p0, 0x8

    .line 67
    .line 68
    invoke-direct {v5, p1, v1, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
