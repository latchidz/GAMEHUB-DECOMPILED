.class public final Lads_mobile_sdk/i82;
.super Lb9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyz60;


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lnok;

.field public final e:Lads_mobile_sdk/z1;

.field public final f:Lads_mobile_sdk/x52;

.field public final g:Lads_mobile_sdk/it1;

.field public final h:Lads_mobile_sdk/z03;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Lads_mobile_sdk/tx0;

.field public l:Lads_mobile_sdk/m6;

.field public final m:Z

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lnok;Lads_mobile_sdk/z1;Lads_mobile_sdk/x52;Lads_mobile_sdk/it1;Lads_mobile_sdk/jr0;Lads_mobile_sdk/z03;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p7, p1}, Lb9;-><init>(Lads_mobile_sdk/jr0;Lkotlin/coroutines/CoroutineContext;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lads_mobile_sdk/i82;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iput-object p3, p0, Lads_mobile_sdk/i82;->d:Lnok;

    .line 31
    .line 32
    iput-object p4, p0, Lads_mobile_sdk/i82;->e:Lads_mobile_sdk/z1;

    .line 33
    .line 34
    iput-object p5, p0, Lads_mobile_sdk/i82;->f:Lads_mobile_sdk/x52;

    .line 35
    .line 36
    iput-object p6, p0, Lads_mobile_sdk/i82;->g:Lads_mobile_sdk/it1;

    .line 37
    .line 38
    iput-object p8, p0, Lads_mobile_sdk/i82;->h:Lads_mobile_sdk/z03;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    iput-object p4, p0, Lads_mobile_sdk/i82;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object p4, p6, Lads_mobile_sdk/it1;->n:Lads_mobile_sdk/q82;

    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    iget-object p3, p4, Lads_mobile_sdk/q82;->a:Lads_mobile_sdk/p82;

    .line 54
    .line 55
    :cond_0
    sget-object p4, Lads_mobile_sdk/p82;->a:Lads_mobile_sdk/p82;

    .line 56
    .line 57
    if-ne p3, p4, :cond_1

    .line 58
    .line 59
    move p1, p2

    .line 60
    :cond_1
    iput-boolean p1, p0, Lads_mobile_sdk/i82;->m:Z

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lads_mobile_sdk/i82;->n:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public static b(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/z72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/z72;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/z72;->e:I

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
    iput v1, v0, Lads_mobile_sdk/z72;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/z72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/z72;-><init>(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/z72;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/z72;->e:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iget-object v0, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_6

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
    return-object v7

    .line 66
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v2, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object v2, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v2, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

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
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lads_mobile_sdk/i82;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput-object p0, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

    .line 99
    .line 100
    iput-object p1, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iput v6, v0, Lads_mobile_sdk/z72;->e:I

    .line 103
    .line 104
    invoke-interface {p1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, p0, Lads_mobile_sdk/i82;->j:Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object v2, p0, Lads_mobile_sdk/i82;->g:Lads_mobile_sdk/it1;

    .line 120
    .line 121
    iget-object v2, v2, Lads_mobile_sdk/it1;->o:Lkotlinx/coroutines/Deferred;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object v2, p0, Lads_mobile_sdk/i82;->n:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lads_mobile_sdk/i82;->l:Lads_mobile_sdk/m6;

    .line 134
    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    iget-object v6, p0, Lb9;->o:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 140
    .line 141
    new-instance v8, Lxu50;

    .line 142
    .line 143
    const/4 v9, 0x5

    .line 144
    invoke-direct {v8, p0, v2, v7, v9}, Lxu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

    .line 148
    .line 149
    iput-object p1, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 150
    .line 151
    iput v5, v0, Lads_mobile_sdk/z72;->e:I

    .line 152
    .line 153
    invoke-static {v6, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    if-ne v2, v1, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object v2, p0

    .line 161
    move-object p0, p1

    .line 162
    :goto_2
    :try_start_4
    iget-object p1, v2, Lb9;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lads_mobile_sdk/jr0;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v6, "gads:omid:destroy_webview_delay"

    .line 170
    .line 171
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 172
    .line 173
    sget-object v8, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 174
    .line 175
    invoke-static {v5, v8}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    invoke-static {v8, v9}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v8, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 184
    .line 185
    invoke-virtual {p1, v6, v5, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lkotlin/time/Duration;

    .line 190
    .line 191
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    iput-object v2, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

    .line 196
    .line 197
    iput-object p0, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 198
    .line 199
    iput v4, v0, Lads_mobile_sdk/z72;->e:I

    .line 200
    .line 201
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_b

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move-object v2, p0

    .line 211
    move-object p0, p1

    .line 212
    :cond_b
    :goto_3
    iget-object p1, v2, Lads_mobile_sdk/i82;->k:Lads_mobile_sdk/tx0;

    .line 213
    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    iput-object v2, v0, Lads_mobile_sdk/z72;->a:Lads_mobile_sdk/i82;

    .line 217
    .line 218
    iput-object p0, v0, Lads_mobile_sdk/z72;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 219
    .line 220
    iput v3, v0, Lads_mobile_sdk/z72;->e:I

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lads_mobile_sdk/tx0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_c

    .line 227
    .line 228
    :goto_4
    return-object v1

    .line 229
    :cond_c
    move-object v0, v2

    .line 230
    :goto_5
    iput-object v7, v0, Lads_mobile_sdk/i82;->j:Lkotlinx/coroutines/Job;

    .line 231
    .line 232
    iput-object v7, v0, Lads_mobile_sdk/i82;->l:Lads_mobile_sdk/m6;

    .line 233
    .line 234
    iput-object v7, v0, Lads_mobile_sdk/i82;->k:Lads_mobile_sdk/tx0;

    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    .line 238
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :goto_6
    move-object v10, p1

    .line 243
    move-object p1, p0

    .line 244
    move-object p0, v10

    .line 245
    :goto_7
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public static synthetic c(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/b82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/b82;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/b82;->e:I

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
    iput v1, v0, Lads_mobile_sdk/b82;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/b82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/b82;-><init>(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/b82;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/b82;->e:I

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
    iget-object p0, v0, Lads_mobile_sdk/b82;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lads_mobile_sdk/b82;->a:Lads_mobile_sdk/i82;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lads_mobile_sdk/i82;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-object p0, v0, Lads_mobile_sdk/b82;->a:Lads_mobile_sdk/i82;

    .line 61
    .line 62
    iput-object p1, v0, Lads_mobile_sdk/b82;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lads_mobile_sdk/b82;->e:I

    .line 65
    .line 66
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/i82;->l:Lads_mobile_sdk/m6;

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lads_mobile_sdk/i82;->j:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v3, 0x0

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public static d(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/f82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/f82;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/f82;->d:I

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
    iput v1, v0, Lads_mobile_sdk/f82;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/f82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/f82;-><init>(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/f82;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/f82;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/f82;->a:Lads_mobile_sdk/i82;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lads_mobile_sdk/i82;->f:Lads_mobile_sdk/x52;

    .line 63
    .line 64
    iget-object p1, p1, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :try_start_0
    sget-object v2, Lth9;->i:Lads_mobile_sdk/z62;

    .line 70
    .line 71
    iget-boolean v2, v2, Lads_mobile_sdk/z62;->a:Z

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v2

    .line 79
    const-string v6, "IsActive"

    .line 80
    .line 81
    invoke-virtual {p1, v6, v2}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v4

    .line 85
    :goto_1
    if-eqz p1, :cond_9

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    iget-object p1, p0, Lads_mobile_sdk/i82;->d:Lnok;

    .line 94
    .line 95
    const-string v2, "enable_omid"

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_4
    :try_start_1
    invoke-virtual {p1, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lwnk;->b()Z

    .line 105
    .line 106
    .line 107
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    iput-object p0, v0, Lads_mobile_sdk/f82;->a:Lads_mobile_sdk/i82;

    .line 111
    .line 112
    iput v5, v0, Lads_mobile_sdk/f82;->d:I

    .line 113
    .line 114
    invoke-static {p0, v0}, Lads_mobile_sdk/i82;->c(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    iget-object p1, p0, Lads_mobile_sdk/i82;->g:Lads_mobile_sdk/it1;

    .line 130
    .line 131
    iget-object v2, p1, Lads_mobile_sdk/it1;->b:Lads_mobile_sdk/gt1;

    .line 132
    .line 133
    sget-object v6, Lads_mobile_sdk/gt1;->b:Lads_mobile_sdk/gt1;

    .line 134
    .line 135
    if-ne v2, v6, :cond_7

    .line 136
    .line 137
    iget-object p1, p1, Lads_mobile_sdk/it1;->n:Lads_mobile_sdk/q82;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p1, Lads_mobile_sdk/q82;->a:Lads_mobile_sdk/p82;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object p1, v4

    .line 145
    :goto_3
    sget-object v2, Lads_mobile_sdk/p82;->b:Lads_mobile_sdk/p82;

    .line 146
    .line 147
    if-ne p1, v2, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    iput-object v4, v0, Lads_mobile_sdk/f82;->a:Lads_mobile_sdk/i82;

    .line 151
    .line 152
    iput v3, v0, Lads_mobile_sdk/f82;->d:I

    .line 153
    .line 154
    const-string p1, "Google"

    .line 155
    .line 156
    sget-object v2, Lads_mobile_sdk/q31;->e:Lads_mobile_sdk/q31;

    .line 157
    .line 158
    invoke-virtual {p0, p1, v5, v2, v0}, Lads_mobile_sdk/i82;->a(Ljava/lang/String;ZLads_mobile_sdk/q31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v1, :cond_8

    .line 163
    .line 164
    :goto_4
    return-object v1

    .line 165
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :catch_1
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/mq3;)Ljava/lang/Object;
    .locals 0

    .line 368
    invoke-static {p0, p1}, Lads_mobile_sdk/i82;->b(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 344
    new-instance v0, Lx2j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lx2j;-><init>(Lads_mobile_sdk/i82;Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/Continuation;)V

    const-string p1, "addFriendlyObstruction"

    invoke-virtual {p0, p1, v0, p3}, Lads_mobile_sdk/i82;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 371
    iget-boolean v0, p0, Lads_mobile_sdk/i82;->m:Z

    if-eqz v0, :cond_0

    .line 372
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 373
    :cond_0
    new-instance v0, Lhx3;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p0, p1, v1, v2}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const-string p1, "updateRegisteredAdView"

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, v0, p2}, Lads_mobile_sdk/i82;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    .line 345
    instance-of v1, v0, Lads_mobile_sdk/x72;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/x72;

    iget v2, v1, Lads_mobile_sdk/x72;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/x72;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/x72;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/x72;-><init>(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/x72;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 346
    iget v3, v1, Lads_mobile_sdk/x72;->g:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 347
    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/x72;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v1, Lads_mobile_sdk/x72;->c:Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/i82;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_1
    move-object v9, v3

    goto/16 :goto_4

    .line 348
    :cond_3
    iget-object p0, v1, Lads_mobile_sdk/x72;->c:Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/i82;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v3

    move-object v3, p0

    goto :goto_3

    :catch_0
    move-object v5, v3

    goto/16 :goto_8

    .line 349
    :cond_4
    iget-object p0, v1, Lads_mobile_sdk/x72;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v1, Lads_mobile_sdk/x72;->c:Lkotlin/jvm/functions/Function3;

    iget-object v7, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/i82;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v8

    move-object v8, p0

    move-object p0, v0

    move-object v0, v7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    iput-object p0, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    iput-object p1, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v1, Lads_mobile_sdk/x72;->c:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lads_mobile_sdk/i82;->i:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v1, Lads_mobile_sdk/x72;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v1, Lads_mobile_sdk/x72;->g:I

    invoke-interface {v8, v12, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p1

    .line 351
    :goto_2
    :try_start_3
    iget-object v7, p0, Lads_mobile_sdk/i82;->j:Lkotlinx/coroutines/Job;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 352
    invoke-interface {v8, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v7, :cond_7

    .line 353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 354
    :cond_7
    :try_start_4
    iput-object p0, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/x72;->c:Lkotlin/jvm/functions/Function3;

    iput-object v12, v1, Lads_mobile_sdk/x72;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v1, Lads_mobile_sdk/x72;->g:I

    invoke-interface {v7, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, p0

    .line 355
    :goto_3
    iget-object p0, v6, Lads_mobile_sdk/i82;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 356
    iput-object v6, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/x72;->c:Lkotlin/jvm/functions/Function3;

    iput-object p0, v1, Lads_mobile_sdk/x72;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v1, Lads_mobile_sdk/x72;->g:I

    invoke-interface {p0, v12, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v5, v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v0

    goto :goto_1

    .line 357
    :goto_4
    :try_start_5
    iget-object v10, v6, Lads_mobile_sdk/i82;->k:Lads_mobile_sdk/tx0;

    if-nez v10, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 358
    :try_start_6
    invoke-interface {p0, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    return-object v0

    .line 359
    :cond_a
    :try_start_7
    iget-object v11, v6, Lads_mobile_sdk/i82;->l:Lads_mobile_sdk/m6;

    if-nez v11, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 360
    :try_start_8
    invoke-interface {p0, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3

    return-object v0

    .line 361
    :cond_b
    :try_start_9
    new-instance v8, Lz8t;

    const/16 v13, 0x11

    invoke-direct/range {v8 .. v13}, Lz8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v5, v1, Lads_mobile_sdk/x72;->a:Ljava/lang/Object;

    iput-object p0, v1, Lads_mobile_sdk/x72;->b:Ljava/lang/Object;

    iput-object v12, v1, Lads_mobile_sdk/x72;->c:Lkotlin/jvm/functions/Function3;

    iput-object v12, v1, Lads_mobile_sdk/x72;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v1, Lads_mobile_sdk/x72;->g:I

    invoke-virtual {v6, v8, v1}, Lb9;->a$1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v2, :cond_c

    :goto_5
    return-object v2

    :cond_c
    move-object v1, v5

    .line 362
    :goto_6
    :try_start_a
    invoke-interface {p0, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_9

    :catch_1
    move-object v5, v1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v5

    .line 363
    :goto_7
    :try_start_b
    invoke-interface {p0, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4

    :catch_2
    move-object v5, v0

    :catch_3
    :goto_8
    move-object v1, v5

    .line 364
    :catch_4
    sget-object p0, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ad session was cancelled in "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 365
    invoke-static {p0, v12}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 366
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 367
    invoke-interface {v8, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Ljava/lang/String;ZLads_mobile_sdk/q31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/s72;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/s72;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/s72;->h:I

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
    iput v3, v2, Lads_mobile_sdk/s72;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/s72;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/s72;-><init>(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/s72;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/s72;->h:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-boolean v0, v2, Lads_mobile_sdk/s72;->e:Z

    .line 44
    .line 45
    iget-object v3, v2, Lads_mobile_sdk/s72;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object v4, v2, Lads_mobile_sdk/s72;->c:Lads_mobile_sdk/q31;

    .line 48
    .line 49
    iget-object v7, v2, Lads_mobile_sdk/s72;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v2, Lads_mobile_sdk/s72;->a:Lads_mobile_sdk/i82;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v15, v0

    .line 57
    move-object v10, v2

    .line 58
    move-object v11, v7

    .line 59
    :goto_1
    move-object v13, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v2, Lads_mobile_sdk/s72;->a:Lads_mobile_sdk/i82;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    iput-object v1, v2, Lads_mobile_sdk/s72;->b:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    iput-object v4, v2, Lads_mobile_sdk/s72;->c:Lads_mobile_sdk/q31;

    .line 79
    .line 80
    iget-object v7, v0, Lads_mobile_sdk/i82;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput-object v7, v2, Lads_mobile_sdk/s72;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    move/from16 v8, p2

    .line 85
    .line 86
    iput-boolean v8, v2, Lads_mobile_sdk/s72;->e:Z

    .line 87
    .line 88
    iput v5, v2, Lads_mobile_sdk/s72;->h:I

    .line 89
    .line 90
    invoke-interface {v7, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v3, :cond_3

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_3
    move-object v10, v0

    .line 98
    move-object v11, v1

    .line 99
    move-object v3, v7

    .line 100
    move v15, v8

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    :try_start_0
    iget-object v0, v10, Lads_mobile_sdk/i82;->g:Lads_mobile_sdk/it1;

    .line 103
    .line 104
    iget-object v1, v10, Lads_mobile_sdk/i82;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    iget-object v2, v0, Lads_mobile_sdk/it1;->n:Lads_mobile_sdk/q82;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    :try_start_1
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 130
    .line 131
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v2, Lads_mobile_sdk/q82;->a:Lads_mobile_sdk/p82;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v4, 0x8

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    if-eq v2, v5, :cond_6

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    if-ne v2, v0, :cond_5

    .line 148
    .line 149
    const-string v0, "Unknown media type in OmidNativeMonitor"

    .line 150
    .line 151
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_5
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_6
    iget-object v0, v0, Lads_mobile_sdk/it1;->o:Lkotlinx/coroutines/Deferred;

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    const-string v0, "No omid webview in OmidNativeMonitor"

    .line 171
    .line 172
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_7
    :try_start_3
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 182
    .line 183
    sget-object v2, Lads_mobile_sdk/d00;->d:Lads_mobile_sdk/d00;

    .line 184
    .line 185
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object v2, Lads_mobile_sdk/ha2;->d:Lads_mobile_sdk/ha2;

    .line 188
    .line 189
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v2, v10, Lb9;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lads_mobile_sdk/jr0;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v5, "gads:native_click_protection:enabled"

    .line 199
    .line 200
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    sget-object v8, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 203
    .line 204
    invoke-virtual {v2, v5, v7, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    new-instance v2, Lv560;

    .line 217
    .line 218
    const/16 v5, 0x1b

    .line 219
    .line 220
    invoke-direct {v2, v0, v10, v6, v5}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    sget-object v17, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v0, Ldl9;

    .line 232
    .line 233
    invoke-direct {v0, v2, v6, v4}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 234
    .line 235
    .line 236
    const/16 v20, 0x2

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v0

    .line 243
    .line 244
    move-object/from16 v16, v1

    .line 245
    .line 246
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    iget-object v0, v0, Lads_mobile_sdk/it1;->j:Lads_mobile_sdk/tx0;

    .line 251
    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    const-string v0, "No media webview in OmidNativeMonitor"

    .line 255
    .line 256
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    .line 261
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_9
    :try_start_4
    invoke-virtual {v0}, Lads_mobile_sdk/tx0;->d()Lads_mobile_sdk/sy0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_a

    .line 270
    .line 271
    const-string v0, "No video controller in OmidNativeMonitor"

    .line 272
    .line 273
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    .line 278
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_a
    :try_start_5
    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v0, v10, Lads_mobile_sdk/i82;->k:Lads_mobile_sdk/tx0;

    .line 289
    .line 290
    sget-object v0, Lads_mobile_sdk/d00;->e:Lads_mobile_sdk/d00;

    .line 291
    .line 292
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 293
    .line 294
    sget-object v0, Lads_mobile_sdk/ha2;->c:Lads_mobile_sdk/ha2;

    .line 295
    .line 296
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 297
    .line 298
    :cond_b
    :goto_3
    new-instance v8, Lsvf;

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    invoke-direct/range {v8 .. v16}, Lsvf;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lads_mobile_sdk/i82;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lads_mobile_sdk/q31;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    .line 303
    .line 304
    .line 305
    sget-object v17, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v0, Ldl9;

    .line 314
    .line 315
    invoke-direct {v0, v8, v6, v4}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 316
    .line 317
    .line 318
    const/16 v20, 0x2

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move-object/from16 v19, v0

    .line 325
    .line 326
    move-object/from16 v16, v1

    .line 327
    .line 328
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v10, Lads_mobile_sdk/i82;->j:Lkotlinx/coroutines/Job;

    .line 333
    .line 334
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 335
    .line 336
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :goto_4
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    throw v0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 369
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lads_mobile_sdk/i82;->b(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 370
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/i82;->d(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(Lads_mobile_sdk/mq3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lads_mobile_sdk/i82;->c(Lads_mobile_sdk/i82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(Lads_mobile_sdk/ht0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lwo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    const-string v1, "measurePreviousView"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0, p1}, Lads_mobile_sdk/i82;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/i82;->g:Lads_mobile_sdk/it1;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/it1;->n:Lads_mobile_sdk/q82;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lads_mobile_sdk/q82;->a:Lads_mobile_sdk/p82;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Lads_mobile_sdk/p82;->a:Lads_mobile_sdk/p82;

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    new-instance v0, Lads_mobile_sdk/d82;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v2, v1, v3}, Lads_mobile_sdk/d82;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onAdClicked"

    .line 24
    .line 25
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, Lads_mobile_sdk/i82;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lads_mobile_sdk/d82;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Lads_mobile_sdk/d82;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    const-string v1, "onAdImpression"

    .line 10
    .line 11
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p1}, Lads_mobile_sdk/i82;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method
