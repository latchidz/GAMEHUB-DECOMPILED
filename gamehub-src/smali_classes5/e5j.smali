.class public final Le5j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lx3j;

.field public final b:Lg1j;


# direct methods
.method public constructor <init>(Lx3j;Lg1j;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le5j;->a:Lx3j;

    .line 8
    .line 9
    iput-object p2, p0, Le5j;->b:Lg1j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lk4j;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, La5j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La5j;

    .line 7
    .line 8
    iget v1, v0, La5j;->A:I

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
    iput v1, v0, La5j;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La5j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La5j;-><init>(Le5j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, La5j;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, La5j;->A:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, La5j;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/CompletableJob;

    .line 41
    .line 42
    iget-object p1, v0, La5j;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlinx/coroutines/CompletableJob;

    .line 45
    .line 46
    iget-object p1, v0, La5j;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    iget-object p1, v0, La5j;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lk4j;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p0, Lkotlinx/coroutines/CompletableJob;

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    move-object v1, p2

    .line 96
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 97
    .line 98
    invoke-interface {p0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v1, "Exception occurred during request execution"

    .line 103
    .line 104
    invoke-static {v1, p2}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {p1}, Lw0b;->a(Lk4j;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {p1}, Lk4j;->c()Lwa4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lai60;->o(Lwa4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :catchall_0
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v0, La5j;->t:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v0, La5j;->u:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, La5j;->v:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p0, v0, La5j;->w:Lkotlinx/coroutines/CompletableJob;

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, La5j;->x:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, v0, La5j;->A:I

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, p3, :cond_6

    .line 157
    .line 158
    return-object p3

    .line 159
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lb5j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb5j;

    .line 7
    .line 8
    iget v1, v0, Lb5j;->B:I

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
    iput v1, v0, Lb5j;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb5j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb5j;-><init>(Le5j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb5j;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb5j;->B:I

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
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v7, :cond_4

    .line 42
    .line 43
    if-eq v2, v6, :cond_3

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
    iget-object p0, v0, Lb5j;->w:Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object p1, v0, Lb5j;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object p1, v0, Lb5j;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lk4j;

    .line 66
    .line 67
    iget-object p1, v0, Lb5j;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    iget-object p0, v0, Lb5j;->v:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p1, v0, Lb5j;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lk4j;

    .line 81
    .line 82
    iget-object p1, v0, Lb5j;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    iget p1, v0, Lb5j;->y:I

    .line 91
    .line 92
    iget v2, v0, Lb5j;->x:I

    .line 93
    .line 94
    iget-object v5, v0, Lb5j;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lk4j;

    .line 97
    .line 98
    iget-object v6, v0, Lb5j;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :catchall_0
    move-exception p2

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    iget p1, v0, Lb5j;->y:I

    .line 111
    .line 112
    iget v2, v0, Lb5j;->x:I

    .line 113
    .line 114
    iget-object v7, v0, Lb5j;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 119
    .line 120
    .line 121
    move-object v11, p2

    .line 122
    move p2, p1

    .line 123
    move-object p1, v7

    .line 124
    move v7, v2

    .line 125
    move-object v2, v11

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :try_start_4
    iput-object p1, v0, Lb5j;->t:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    iput p2, v0, Lb5j;->x:I

    .line 134
    .line 135
    iput p2, v0, Lb5j;->y:I

    .line 136
    .line 137
    iput v7, v0, Lb5j;->B:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Le5j;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v1, :cond_6

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_6
    move v7, p2

    .line 148
    :goto_1
    check-cast v2, Lk4j;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 149
    .line 150
    :try_start_5
    sget-boolean v9, Lnxa;->a:Z

    .line 151
    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v9, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 159
    .line 160
    invoke-interface {v5, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 168
    .line 169
    new-instance v9, Lrzh;

    .line 170
    .line 171
    const/16 v10, 0x11

    .line 172
    .line 173
    invoke-direct {v9, p1, v2, v8, v10}, Lrzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iput-object v10, v0, Lb5j;->t:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v2, v0, Lb5j;->u:Ljava/lang/Object;

    .line 183
    .line 184
    iput v7, v0, Lb5j;->x:I

    .line 185
    .line 186
    iput p2, v0, Lb5j;->y:I

    .line 187
    .line 188
    iput v6, v0, Lb5j;->B:I

    .line 189
    .line 190
    invoke-static {v5, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v1, :cond_8

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_1
    move-exception v4

    .line 198
    move-object v6, p1

    .line 199
    move p1, p2

    .line 200
    move-object v5, v2

    .line 201
    move-object p2, v4

    .line 202
    move v2, v7

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iput-object v6, v0, Lb5j;->t:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v2, v0, Lb5j;->u:Ljava/lang/Object;

    .line 211
    .line 212
    iput v7, v0, Lb5j;->x:I

    .line 213
    .line 214
    iput p2, v0, Lb5j;->y:I

    .line 215
    .line 216
    iput v5, v0, Lb5j;->B:I

    .line 217
    .line 218
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    if-ne v3, v1, :cond_8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    move-object v6, p1

    .line 226
    move p1, p2

    .line 227
    move-object v5, v2

    .line 228
    move-object p2, v3

    .line 229
    move v2, v7

    .line 230
    :goto_2
    :try_start_6
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v0, Lb5j;->t:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput-object v3, v0, Lb5j;->u:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p2, v0, Lb5j;->v:Ljava/lang/Object;

    .line 243
    .line 244
    iput v2, v0, Lb5j;->x:I

    .line 245
    .line 246
    iput p1, v0, Lb5j;->y:I

    .line 247
    .line 248
    iput v4, v0, Lb5j;->B:I

    .line 249
    .line 250
    invoke-virtual {p0, v5, v8, v0}, Le5j;->a(Lk4j;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 254
    if-ne p0, v1, :cond_9

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    return-object p2

    .line 258
    :goto_3
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 259
    :catchall_2
    move-exception v4

    .line 260
    :try_start_8
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iput-object v6, v0, Lb5j;->t:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iput-object v6, v0, Lb5j;->u:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iput-object v6, v0, Lb5j;->v:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v0, Lb5j;->w:Ljava/lang/Throwable;

    .line 279
    .line 280
    iput v2, v0, Lb5j;->x:I

    .line 281
    .line 282
    iput p1, v0, Lb5j;->y:I

    .line 283
    .line 284
    iput v3, v0, Lb5j;->B:I

    .line 285
    .line 286
    invoke-virtual {p0, v5, p2, v0}, Le5j;->a(Lk4j;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, v1, :cond_a

    .line 291
    .line 292
    :goto_4
    return-object v1

    .line 293
    :cond_a
    move-object p0, v4

    .line 294
    :goto_5
    throw p0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 295
    :catch_0
    move-exception p0

    .line 296
    invoke-static {p0}, Loy70;->d0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    throw p0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lc5j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc5j;

    .line 7
    .line 8
    iget v1, v0, Lc5j;->A:I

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
    iput v1, v0, Lc5j;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc5j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc5j;-><init>(Le5j;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc5j;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc5j;->A:I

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
    iget-object p0, v0, Lc5j;->x:Lk4j;

    .line 46
    .line 47
    iget-object v1, v0, Lc5j;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Li1j;

    .line 50
    .line 51
    iget-object v0, v0, Lc5j;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lx3j;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    iget v2, v0, Lc5j;->u:I

    .line 66
    .line 67
    iget v5, v0, Lc5j;->t:I

    .line 68
    .line 69
    iget-object v6, v0, Lc5j;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Li1j;

    .line 72
    .line 73
    iget-object v7, v0, Lc5j;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lx3j;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget v2, v0, Lc5j;->u:I

    .line 82
    .line 83
    iget v6, v0, Lc5j;->t:I

    .line 84
    .line 85
    iget-object v7, v0, Lc5j;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lx3j;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_3
    new-instance p1, Lx3j;

    .line 97
    .line 98
    invoke-direct {p1}, Lx3j;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Le5j;->a:Lx3j;

    .line 102
    .line 103
    iget-object v7, v2, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 104
    .line 105
    iput-object v7, p1, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lx3j;->f(Lx3j;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Le5j;->b:Lg1j;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, v0, Lc5j;->v:Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    iput v7, v0, Lc5j;->t:I

    .line 120
    .line 121
    iput v7, v0, Lc5j;->u:I

    .line 122
    .line 123
    iput v6, v0, Lc5j;->A:I

    .line 124
    .line 125
    invoke-virtual {v2, p1, v0}, Lg1j;->a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v1, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v6, v7

    .line 133
    move-object v7, p1

    .line 134
    move-object p1, v2

    .line 135
    move v2, v6

    .line 136
    :goto_1
    check-cast p1, Li1j;

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v0, Lc5j;->v:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p1, v0, Lc5j;->w:Ljava/lang/Object;

    .line 145
    .line 146
    iput v6, v0, Lc5j;->t:I

    .line 147
    .line 148
    iput v2, v0, Lc5j;->u:I

    .line 149
    .line 150
    iput v5, v0, Lc5j;->A:I

    .line 151
    .line 152
    invoke-static {p1, v0}, Ld9r;->g1(Li1j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v1, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move v9, v6

    .line 160
    move-object v6, p1

    .line 161
    move-object p1, v5

    .line 162
    move v5, v9

    .line 163
    :goto_2
    check-cast p1, Li1j;

    .line 164
    .line 165
    invoke-virtual {p1}, Li1j;->f()Lk4j;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v6}, Li1j;->f()Lk4j;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, v0, Lc5j;->v:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iput-object v6, v0, Lc5j;->w:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p1, v0, Lc5j;->x:Lk4j;

    .line 186
    .line 187
    iput v5, v0, Lc5j;->t:I

    .line 188
    .line 189
    iput v2, v0, Lc5j;->u:I

    .line 190
    .line 191
    iput v4, v0, Lc5j;->A:I

    .line 192
    .line 193
    invoke-virtual {p0, v8, v3, v0}, Le5j;->a(Lk4j;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    if-ne p0, v1, :cond_7

    .line 198
    .line 199
    :goto_3
    return-object v1

    .line 200
    :cond_7
    return-object p1

    .line 201
    :catch_0
    move-exception p0

    .line 202
    invoke-static {p0}, Loy70;->d0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    throw p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ld5j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld5j;

    .line 7
    .line 8
    iget v1, v0, Ld5j;->w:I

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
    iput v1, v0, Ld5j;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld5j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld5j;-><init>(Le5j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld5j;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld5j;->w:I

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
    iget-object p0, v0, Ld5j;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lx3j;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p1, Lx3j;

    .line 57
    .line 58
    invoke-direct {p1}, Lx3j;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Le5j;->a:Lx3j;

    .line 62
    .line 63
    iget-object v4, v2, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 64
    .line 65
    iput-object v4, p1, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lx3j;->f(Lx3j;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lw0b;->a:Lvt1;

    .line 71
    .line 72
    iget-object v2, p1, Lx3j;->f:Ldw8;

    .line 73
    .line 74
    sget-object v4, Lw0b;->a:Lvt1;

    .line 75
    .line 76
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {v2, v4, v5}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Le5j;->b:Lg1j;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Ld5j;->t:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, v0, Ld5j;->w:I

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lg1j;->a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p1, Li1j;

    .line 99
    .line 100
    invoke-virtual {p1}, Li1j;->f()Lk4j;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    return-object p0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-static {p0}, Loy70;->d0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpStatement["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le5j;->a:Lx3j;

    .line 9
    .line 10
    iget-object p0, p0, Lx3j;->a:Lfc30;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
