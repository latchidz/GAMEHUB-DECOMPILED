.class public final Lads_mobile_sdk/wt1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lads_mobile_sdk/jx1;

.field public final d:Lads_mobile_sdk/uk;

.field public final e:Lsmp;

.field public final f:Lads_mobile_sdk/jr0;

.field public final g:Lads_mobile_sdk/ci3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/jx1;Lads_mobile_sdk/uk;Lsmp;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ci3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/wt1;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/wt1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/wt1;->c:Lads_mobile_sdk/jx1;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/wt1;->d:Lads_mobile_sdk/uk;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/wt1;->e:Lsmp;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/wt1;->f:Lads_mobile_sdk/jr0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/wt1;->g:Lads_mobile_sdk/ci3;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lads_mobile_sdk/wt1;Lads_mobile_sdk/it1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/ut1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/ut1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ut1;->e:I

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
    iput v1, v0, Lads_mobile_sdk/ut1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ut1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/ut1;-><init>(Lads_mobile_sdk/wt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/ut1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ut1;->e:I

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
    iget-object p0, v0, Lads_mobile_sdk/ut1;->b:Lads_mobile_sdk/th3;

    .line 40
    .line 41
    iget-object p1, v0, Lads_mobile_sdk/ut1;->a:Lads_mobile_sdk/th3;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p3, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object v2, Lads_mobile_sdk/wv0;->A1:Lads_mobile_sdk/wv0;

    .line 67
    .line 68
    invoke-static {v2, p3, v3}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :try_start_1
    invoke-virtual {p2}, Lads_mobile_sdk/tx0;->d()Lads_mobile_sdk/sy0;

    .line 73
    .line 74
    .line 75
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    :try_start_2
    iget-object p0, p0, Lads_mobile_sdk/wt1;->f:Lads_mobile_sdk/jr0;

    .line 79
    .line 80
    invoke-virtual {p0}, Lads_mobile_sdk/jr0;->Y()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    new-instance p0, Lads_mobile_sdk/ut2;

    .line 85
    .line 86
    invoke-direct {p0, p2, p1, v4, v3}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    iput-object p3, v0, Lads_mobile_sdk/ut1;->a:Lads_mobile_sdk/th3;

    .line 90
    .line 91
    iput-object p3, v0, Lads_mobile_sdk/ut1;->b:Lads_mobile_sdk/th3;

    .line 92
    .line 93
    iput v3, v0, Lads_mobile_sdk/ut1;->e:I

    .line 94
    .line 95
    invoke-static {v5, v6, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    if-ne p0, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    move-object p0, p3

    .line 103
    move-object p1, p0

    .line 104
    :goto_1
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    goto :goto_4

    .line 112
    :catch_1
    move-exception p0

    .line 113
    move-object p2, p0

    .line 114
    move-object p0, p3

    .line 115
    move-object p1, p0

    .line 116
    :goto_2
    :try_start_4
    new-instance p3, Lads_mobile_sdk/dv0;

    .line 117
    .line 118
    new-instance v0, Lads_mobile_sdk/qu0;

    .line 119
    .line 120
    sget-object v1, Lads_mobile_sdk/wd1;->j:Lads_mobile_sdk/wd1;

    .line 121
    .line 122
    const-string v2, "Immersive video media data timed out."

    .line 123
    .line 124
    invoke-direct {v0, p2, v1, v2}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p3, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/pu0;)V

    .line 128
    .line 129
    .line 130
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    :goto_3
    move-object p3, p1

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    :try_start_5
    new-instance p0, Lads_mobile_sdk/dv0;

    .line 134
    .line 135
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 136
    .line 137
    const-string p2, "Video controller is null."

    .line 138
    .line 139
    sget-object v0, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 140
    .line 141
    invoke-direct {p1, p2, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/pu0;)V

    .line 145
    .line 146
    .line 147
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    :goto_4
    move-object p2, p0

    .line 149
    move-object p0, p3

    .line 150
    :goto_5
    :try_start_6
    invoke-virtual {p3, p2}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    instance-of p1, p2, Lrt60;

    .line 154
    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 162
    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    invoke-virtual {p3, p2}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :catchall_2
    move-exception p1

    .line 170
    goto :goto_7

    .line 171
    :cond_5
    :goto_6
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 172
    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-nez p1, :cond_7

    .line 178
    .line 179
    instance-of p1, p2, Lads_mobile_sdk/dv0;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    throw p2

    .line 184
    :cond_6
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 185
    .line 186
    invoke-direct {p1, p2}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_7
    new-instance p1, Lads_mobile_sdk/du0;

    .line 191
    .line 192
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 193
    .line 194
    invoke-direct {p1, p2}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_8
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 199
    .line 200
    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 201
    .line 202
    invoke-direct {p1, p2}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_9
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    :goto_7
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 208
    :catchall_3
    move-exception p2

    .line 209
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw p2
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/z1;Lnok;Lads_mobile_sdk/eg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 213
    instance-of v0, p4, Lads_mobile_sdk/jt1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/jt1;

    iget v1, v0, Lads_mobile_sdk/jt1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/jt1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/jt1;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/jt1;-><init>(Lads_mobile_sdk/wt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lads_mobile_sdk/jt1;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 214
    iget v2, v0, Lads_mobile_sdk/jt1;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/jt1;->b:Lads_mobile_sdk/th3;

    iget-object p1, v0, Lads_mobile_sdk/jt1;->a:Lads_mobile_sdk/th3;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 215
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    sget-object p4, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    sget-object v2, Lads_mobile_sdk/wv0;->n0:Lads_mobile_sdk/wv0;

    invoke-static {v2, p4, v3}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object p4

    .line 217
    :try_start_1
    iput-object p4, v0, Lads_mobile_sdk/jt1;->a:Lads_mobile_sdk/th3;

    iput-object p4, v0, Lads_mobile_sdk/jt1;->b:Lads_mobile_sdk/th3;

    iput v3, v0, Lads_mobile_sdk/jt1;->e:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lads_mobile_sdk/wt1;->b(Lads_mobile_sdk/z1;Lnok;Lads_mobile_sdk/eg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    .line 218
    :goto_1
    :try_start_2
    check-cast p4, Lno60;

    .line 219
    instance-of p2, p4, Lads_mobile_sdk/pu0;

    if-eqz p2, :cond_4

    .line 220
    move-object p2, p4

    check-cast p2, Lads_mobile_sdk/pu0;

    const/4 p3, 0x0

    .line 221
    invoke-static {p2, p3}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    :cond_4
    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p4

    :goto_2
    move-object p4, p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p2, p0

    move-object p0, p4

    .line 223
    :goto_3
    :try_start_3
    invoke-virtual {p4, p2}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 224
    instance-of p1, p2, Lrt60;

    if-nez p1, :cond_9

    .line 225
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_5

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_5

    .line 226
    invoke-virtual {p4, p2}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    .line 227
    :cond_5
    :goto_4
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_8

    .line 228
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_7

    .line 229
    instance-of p1, p2, Lads_mobile_sdk/dv0;

    if-eqz p1, :cond_6

    throw p2

    .line 230
    :cond_6
    new-instance p1, Lads_mobile_sdk/iu0;

    invoke-direct {p1, p2}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 231
    :cond_7
    new-instance p1, Lads_mobile_sdk/du0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 232
    :cond_8
    new-instance p1, Lads_mobile_sdk/lw0;

    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 233
    :cond_9
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 234
    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Lads_mobile_sdk/z1;Lnok;Lads_mobile_sdk/eg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lads_mobile_sdk/kt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lads_mobile_sdk/kt1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/kt1;->d:I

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
    iput v1, v0, Lads_mobile_sdk/kt1;->d:I

    .line 18
    .line 19
    :goto_0
    move-object p4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lads_mobile_sdk/kt1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/kt1;-><init>(Lads_mobile_sdk/wt1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p4, Lads_mobile_sdk/kt1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p4, Lads_mobile_sdk/kt1;->d:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, p4, Lads_mobile_sdk/kt1;->a:Lads_mobile_sdk/it1;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/dv0; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lads_mobile_sdk/it1;

    .line 58
    .line 59
    invoke-direct {v7}, Lads_mobile_sdk/it1;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v0, "extra_response_info"

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-static {p2, v0, v2}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_3

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Lpp60;->W(Ljava/lang/String;)Lwnk;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lwnk;->h()Lnok;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v7, Lads_mobile_sdk/it1;->w:Lnok;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v0

    .line 88
    iget-object v5, p0, Lads_mobile_sdk/wt1;->g:Lads_mobile_sdk/ci3;

    .line 89
    .line 90
    const-string v6, "Failed to parse extra_response_info"

    .line 91
    .line 92
    invoke-virtual {v5, v6, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    const-string v0, "template_id"

    .line 96
    .line 97
    const/4 v5, -0x1

    .line 98
    invoke-static {p2, v0, v5}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v7, Lads_mobile_sdk/it1;->a:I

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v0, v5, :cond_5

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    if-eq v0, v5, :cond_4

    .line 109
    .line 110
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 111
    .line 112
    const-string v0, "Invalid native ad template id!"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_4
    sget-object v0, Lads_mobile_sdk/gt1;->a:Lads_mobile_sdk/gt1;

    .line 120
    .line 121
    iput-object v0, v7, Lads_mobile_sdk/it1;->b:Lads_mobile_sdk/gt1;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    sget-object v0, Lads_mobile_sdk/gt1;->b:Lads_mobile_sdk/gt1;

    .line 125
    .line 126
    iput-object v0, v7, Lads_mobile_sdk/it1;->b:Lads_mobile_sdk/gt1;

    .line 127
    .line 128
    :goto_3
    const-string v0, "custom_template_id"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v0, v3

    .line 142
    :goto_4
    iput-object v0, v7, Lads_mobile_sdk/it1;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v7, Lads_mobile_sdk/it1;->b:Lads_mobile_sdk/gt1;

    .line 145
    .line 146
    sget-object v6, Lads_mobile_sdk/gt1;->b:Lads_mobile_sdk/gt1;

    .line 147
    .line 148
    if-ne v5, v6, :cond_7

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 153
    .line 154
    const-string v0, "No custom template id for custom template ad response."

    .line 155
    .line 156
    invoke-direct {p1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_7
    const-string v0, "rating"

    .line 162
    .line 163
    const-string v5, "-1.0"

    .line 164
    .line 165
    invoke-static {p2, v0, v5}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v7, Lads_mobile_sdk/it1;->e:Ljava/lang/Double;

    .line 178
    .line 179
    const-string v0, "headline"

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-virtual {v5}, Lwnk;->l()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_8
    iget-boolean p1, p1, Lads_mobile_sdk/z1;->c0:Z

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    sget p1, Lads_mobile_sdk/he3;->a:I

    .line 196
    .line 197
    iget-object p1, p0, Lads_mobile_sdk/wt1;->a:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const v5, 0x7f1101eb

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catch_1
    const-string p1, "Test Ad"

    .line 218
    .line 219
    :goto_5
    const-string v5, ": "

    .line 220
    .line 221
    invoke-static {p1, v5, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_9
    iget-object p1, v7, Lads_mobile_sdk/it1;->d:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_a
    const-string v0, "body"

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_b
    const-string v0, "call_to_action"

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_c
    const-string v0, "store"

    .line 267
    .line 268
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_d

    .line 273
    .line 274
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_d
    const-string v0, "price"

    .line 284
    .line 285
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_e
    const-string v0, "advertiser"

    .line 301
    .line 302
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_f

    .line 307
    .line 308
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_f
    const-string v0, "creative_summary"

    .line 318
    .line 319
    invoke-virtual {p2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_10

    .line 324
    .line 325
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_10

    .line 330
    .line 331
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_10
    const-string v0, "app_id"

    .line 335
    .line 336
    invoke-static {p2, v0, v2}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-lez v2, :cond_11

    .line 345
    .line 346
    const-string v2, "package_name"

    .line 347
    .line 348
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_11
    iget-object p1, p0, Lads_mobile_sdk/wt1;->e:Lsmp;

    .line 352
    .line 353
    invoke-interface {p1}, Lsmp;->e()Lie;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iput-object p1, v7, Lads_mobile_sdk/it1;->u:Lie;

    .line 358
    .line 359
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    invoke-direct {p1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_6
    instance-of v0, p1, Lads_mobile_sdk/pu0;

    .line 367
    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    check-cast p1, Lads_mobile_sdk/pu0;

    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_12
    check-cast p1, Lads_mobile_sdk/xu0;

    .line 374
    .line 375
    :try_start_3
    new-instance v5, Ltu50;

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    move-object v8, p0

    .line 379
    move-object v9, p2

    .line 380
    move-object v6, p3

    .line 381
    invoke-direct/range {v5 .. v10}, Ltu50;-><init>(Lads_mobile_sdk/eg2;Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;)V

    .line 382
    .line 383
    .line 384
    iput-object v7, p4, Lads_mobile_sdk/kt1;->a:Lads_mobile_sdk/it1;

    .line 385
    .line 386
    iput v4, p4, Lads_mobile_sdk/kt1;->d:I

    .line 387
    .line 388
    invoke-static {v5, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0
    :try_end_3
    .catch Lads_mobile_sdk/dv0; {:try_start_3 .. :try_end_3} :catch_2

    .line 392
    if-ne p0, v1, :cond_13

    .line 393
    .line 394
    return-object v1

    .line 395
    :cond_13
    move-object p0, v7

    .line 396
    :goto_7
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 397
    .line 398
    invoke-direct {p1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-object p1

    .line 402
    :catch_2
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    iget-object p0, p0, Lads_mobile_sdk/dv0;->a:Lads_mobile_sdk/pu0;

    .line 405
    .line 406
    return-object p0
.end method
