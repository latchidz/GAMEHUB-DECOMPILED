.class public final Luy40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loy40;


# instance fields
.field public final a:Ldy40;

.field public final b:Lr3b;

.field public final c:Lokio/FileSystem;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ldy40;Lr3b;)V
    .locals 1

    .line 1
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Luy40;->a:Ldy40;

    .line 16
    .line 17
    iput-object p2, p0, Luy40;->b:Lr3b;

    .line 18
    .line 19
    iput-object v0, p0, Luy40;->c:Lokio/FileSystem;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Luy40;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Luy40;->e:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Luy40;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lpy40;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lpy40;

    .line 9
    .line 10
    iget v2, v1, Lpy40;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpy40;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpy40;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lpy40;-><init>(Luy40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lpy40;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lpy40;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lpy40;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p1, v1, Lpy40;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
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
    return-object v5

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Lpy40;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Luy40;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p0, v1, Lpy40;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v4, v1, Lpy40;->x:I

    .line 65
    .line 66
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v2, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :goto_2
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final b(Lwy40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, La5x;->g:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lqy40;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lqy40;

    .line 9
    .line 10
    iget v2, v1, Lqy40;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqy40;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqy40;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lqy40;-><init>(Luy40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lqy40;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lqy40;->A:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    iget-object p0, v1, Lqy40;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object p1, v1, Lqy40;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 52
    .line 53
    iget-object p1, v1, Lqy40;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v1, Lqy40;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lwy40;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :pswitch_1
    iget-object p0, v1, Lqy40;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lytb;

    .line 69
    .line 70
    iget-object p1, v1, Lqy40;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    iget-object v0, v1, Lqy40;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v1, Lqy40;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lwy40;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :pswitch_2
    iget-boolean p1, v1, Lqy40;->x:Z

    .line 88
    .line 89
    iget-object v3, v1, Lqy40;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 92
    .line 93
    iget-object v4, v1, Lqy40;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v1, Lqy40;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lwy40;

    .line 100
    .line 101
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v8, p2

    .line 105
    move p2, p1

    .line 106
    move-object p1, v3

    .line 107
    move-object v3, v4

    .line 108
    move-object v4, v8

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :catchall_0
    move-exception p2

    .line 112
    move-object v8, p2

    .line 113
    move p2, p1

    .line 114
    move-object p1, v3

    .line 115
    move-object v3, v4

    .line 116
    move-object v4, v8

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catch_0
    move-exception p2

    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :pswitch_3
    iget-object p0, v1, Lqy40;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 125
    .line 126
    iget-object p0, v1, Lqy40;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    iget-object p0, v1, Lqy40;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lwy40;

    .line 133
    .line 134
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :pswitch_4
    iget-object p1, v1, Lqy40;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v1, Lqy40;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lwy40;

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v8, v3

    .line 150
    move-object v3, p1

    .line 151
    move-object p1, v8

    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lwy40;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    new-instance p0, Lmy40;

    .line 165
    .line 166
    invoke-direct {p0, p2}, Lmy40;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lwtb;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_1
    iput-object p1, v1, Lqy40;->t:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, v1, Lqy40;->u:Ljava/lang/Object;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    iput v3, v1, Lqy40;->A:I

    .line 181
    .line 182
    invoke-virtual {p0, p2, v1}, Luy40;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v2, :cond_2

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_2
    move-object v8, v3

    .line 191
    move-object v3, p2

    .line 192
    move-object p2, v8

    .line 193
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 200
    .line 201
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_4

    .line 212
    .line 213
    new-instance p0, Lod40;

    .line 214
    .line 215
    const/16 v4, 0x13

    .line 216
    .line 217
    invoke-direct {p0, v3, v4}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v1, Lqy40;->t:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v1, Lqy40;->u:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-object p0, v1, Lqy40;->v:Ljava/lang/Object;

    .line 240
    .line 241
    iput-boolean p2, v1, Lqy40;->x:Z

    .line 242
    .line 243
    const/4 p0, 0x2

    .line 244
    iput p0, v1, Lqy40;->A:I

    .line 245
    .line 246
    invoke-interface {v5, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v2, :cond_3

    .line 251
    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :cond_3
    return-object p0

    .line 255
    :cond_4
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iput-object v6, v1, Lqy40;->t:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v3, v1, Lqy40;->u:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v5, v1, Lqy40;->v:Ljava/lang/Object;

    .line 264
    .line 265
    iput-boolean p2, v1, Lqy40;->x:Z

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    iput v6, v1, Lqy40;->A:I

    .line 269
    .line 270
    sget-object v6, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 271
    .line 272
    new-instance v7, Ley40;

    .line 273
    .line 274
    invoke-direct {v7, p1, p0, v4}, Ley40;-><init>(Lwy40;Luy40;Lkotlin/coroutines/Continuation;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 281
    if-ne v4, v2, :cond_5

    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_5
    move-object v8, v5

    .line 286
    move-object v5, p1

    .line 287
    move-object p1, v8

    .line 288
    :goto_2
    :try_start_2
    check-cast v4, Lytb;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v1, Lqy40;->t:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v1, Lqy40;->u:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object p1, v1, Lqy40;->v:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v4, v1, Lqy40;->w:Ljava/lang/Object;

    .line 305
    .line 306
    iput-boolean p2, v1, Lqy40;->x:Z

    .line 307
    .line 308
    const/4 p2, 0x4

    .line 309
    iput p2, v1, Lqy40;->A:I

    .line 310
    .line 311
    invoke-virtual {p0, v3, v1}, Luy40;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, v2, :cond_6

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_6
    move-object p0, v4

    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-exception v4

    .line 322
    goto :goto_6

    .line 323
    :catch_1
    move-exception v0

    .line 324
    move-object v4, v3

    .line 325
    move-object v3, p1

    .line 326
    :goto_3
    move p1, p2

    .line 327
    move-object p2, v0

    .line 328
    goto :goto_8

    .line 329
    :goto_4
    move-object v8, v5

    .line 330
    move-object v5, p1

    .line 331
    move-object p1, v8

    .line 332
    goto :goto_6

    .line 333
    :goto_5
    move-object v4, v3

    .line 334
    move-object v3, v5

    .line 335
    move-object v5, p1

    .line 336
    goto :goto_3

    .line 337
    :catchall_2
    move-exception v4

    .line 338
    goto :goto_4

    .line 339
    :catch_2
    move-exception v0

    .line 340
    goto :goto_5

    .line 341
    :goto_6
    :try_start_3
    new-instance v6, Lod40;

    .line 342
    .line 343
    const/16 v7, 0x14

    .line 344
    .line 345
    invoke-direct {v6, v3, v7}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v4, v6}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Liy40;

    .line 352
    .line 353
    invoke-direct {v0, v3, v4}, Liy40;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    new-instance v4, Lwtb;

    .line 357
    .line 358
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, v1, Lqy40;->t:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v1, Lqy40;->u:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object p1, v1, Lqy40;->v:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v4, v1, Lqy40;->w:Ljava/lang/Object;

    .line 376
    .line 377
    iput-boolean p2, v1, Lqy40;->x:Z

    .line 378
    .line 379
    const/4 p2, 0x5

    .line 380
    iput p2, v1, Lqy40;->A:I

    .line 381
    .line 382
    invoke-virtual {p0, v3, v1}, Luy40;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    if-ne p0, v2, :cond_6

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :goto_7
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    return-object p0

    .line 393
    :catchall_3
    move-exception v0

    .line 394
    goto :goto_9

    .line 395
    :goto_8
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 396
    :catchall_4
    move-exception p2

    .line 397
    move-object v0, p2

    .line 398
    move p2, p1

    .line 399
    move-object p1, v3

    .line 400
    move-object v3, v4

    .line 401
    :goto_9
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput-object v4, v1, Lqy40;->t:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iput-object v4, v1, Lqy40;->u:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iput-object p1, v1, Lqy40;->v:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v0, v1, Lqy40;->w:Ljava/lang/Object;

    .line 420
    .line 421
    iput-boolean p2, v1, Lqy40;->x:Z

    .line 422
    .line 423
    const/4 p1, 0x6

    .line 424
    iput p1, v1, Lqy40;->A:I

    .line 425
    .line 426
    invoke-virtual {p0, v3, v1}, Luy40;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-ne p0, v2, :cond_7

    .line 431
    .line 432
    :goto_a
    return-object v2

    .line 433
    :cond_7
    move-object p0, v0

    .line 434
    :goto_b
    throw p0

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsy40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsy40;

    .line 7
    .line 8
    iget v1, v0, Lsy40;->x:I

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
    iput v1, v0, Lsy40;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsy40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsy40;-><init>(Luy40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsy40;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsy40;->x:I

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
    iget-object p1, v0, Lsy40;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lsy40;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lsy40;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Luy40;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lsy40;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lsy40;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p0, p0, Luy40;->e:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public final d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lty40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lty40;

    .line 7
    .line 8
    iget v1, v0, Lty40;->x:I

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
    iput v1, v0, Lty40;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lty40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lty40;-><init>(Luy40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lty40;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lty40;->x:I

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
    iget-wide p1, v0, Lty40;->t:J

    .line 39
    .line 40
    iget-object p0, v0, Lty40;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Luy40;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :goto_1
    move-object p0, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    new-instance v4, Lq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x12

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    move-wide v6, p1

    .line 70
    :try_start_2
    invoke-direct/range {v4 .. v9}, Lq7;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lty40;->u:Ljava/lang/Object;

    .line 78
    .line 79
    iput-wide v6, v0, Lty40;->t:J

    .line 80
    .line 81
    iput v3, v0, Lty40;->x:I

    .line 82
    .line 83
    invoke-static {p3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    move-wide p1, v6

    .line 91
    :goto_2
    :try_start_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    move-wide p1, v6

    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-wide v6, p1

    .line 104
    goto :goto_1

    .line 105
    :goto_3
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    sget-object p3, La5x;->g:Lc6n;

    .line 120
    .line 121
    new-instance v0, Lzgk;

    .line 122
    .line 123
    const/16 v1, 0x1c

    .line 124
    .line 125
    invoke-direct {v0, v1, p1, p2}, Lzgk;-><init>(BJ)V

    .line 126
    .line 127
    .line 128
    invoke-static {p3, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method
