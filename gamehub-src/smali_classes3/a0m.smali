.class public final La0m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;

.field public final b:Ljava/util/List;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lxoz;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La0m;->a:Lxoz;

    .line 8
    .line 9
    iput-object p2, p0, La0m;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La0m;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lyzl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyzl;

    .line 7
    .line 8
    iget v1, v0, Lyzl;->y:I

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
    iput v1, v0, Lyzl;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyzl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyzl;-><init>(La0m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyzl;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyzl;->y:I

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
    iget-object v2, v0, Lyzl;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lilo;

    .line 45
    .line 46
    iget-object v2, v0, Lyzl;->u:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v6, v0, Lyzl;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object v2, v0, Lyzl;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v6, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, La0m;->d:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    iget-object p1, p0, La0m;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput-object p1, v0, Lyzl;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iput v4, v0, Lyzl;->y:I

    .line 84
    .line 85
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v6, p1

    .line 93
    :goto_1
    :try_start_1
    iget-boolean p1, p0, La0m;->d:Z

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    invoke-interface {v6, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    :try_start_2
    iget-object p1, p0, La0m;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v2, p1

    .line 110
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lilo;

    .line 121
    .line 122
    iput-object v6, v0, Lyzl;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    iput-object v2, v0, Lyzl;->u:Ljava/util/Iterator;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iput-object v7, v0, Lyzl;->v:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, v0, Lyzl;->y:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0}, La0m;->b(Lilo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_7

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_8
    iput-boolean v4, p0, La0m;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    invoke-interface {v6, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :goto_4
    invoke-interface {v6, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final b(Lilo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lil60;->K:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lzzl;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lzzl;

    .line 9
    .line 10
    iget v2, v1, Lzzl;->z:I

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
    iput v2, v1, Lzzl;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzzl;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lzzl;-><init>(La0m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lzzl;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lzzl;->z:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, p0, La0m;->a:Lxoz;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-wide p0, v1, Lzzl;->w:J

    .line 47
    .line 48
    iget-object v2, v1, Lzzl;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, La0m;

    .line 51
    .line 52
    iget-object v2, v1, Lzzl;->u:Lvbs;

    .line 53
    .line 54
    iget-object v1, v1, Lzzl;->t:Lilo;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-wide p0, v1, Lzzl;->w:J

    .line 72
    .line 73
    iget-object v3, v1, Lzzl;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, La0m;

    .line 76
    .line 77
    iget-object v8, v1, Lzzl;->u:Lvbs;

    .line 78
    .line 79
    iget-object v9, v1, Lzzl;->t:Lilo;

    .line 80
    .line 81
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    move-wide v11, p0

    .line 85
    move-object p0, v3

    .line 86
    move-object v3, v8

    .line 87
    move-object p1, v9

    .line 88
    move-wide v8, v11

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p2

    .line 91
    move-object v2, v8

    .line 92
    move-object v1, v9

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lvbs;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-direct {p2, v3}, Lvbs;-><init>(B)V

    .line 106
    .line 107
    .line 108
    const-string v3, "legacy_migration_auth_token_done"

    .line 109
    .line 110
    invoke-virtual {v7, v3, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    const-string v3, "legacy_migration_auth_token_permanent_failed"

    .line 120
    .line 121
    invoke-virtual {v7, v3, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_5
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    new-instance v3, Lqvk;

    .line 137
    .line 138
    const/16 v10, 0xa

    .line 139
    .line 140
    invoke-direct {v3, p1, v10}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    :try_start_2
    iput-object p1, v1, Lzzl;->t:Lilo;

    .line 147
    .line 148
    iput-object p2, v1, Lzzl;->u:Lvbs;

    .line 149
    .line 150
    iput-object p0, v1, Lzzl;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput-wide v8, v1, Lzzl;->w:J

    .line 153
    .line 154
    iput v6, v1, Lzzl;->z:I

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lilo;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 160
    if-ne v3, v2, :cond_6

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    move-object v11, v3

    .line 164
    move-object v3, p2

    .line 165
    move-object p2, v11

    .line 166
    :goto_1
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    .line 176
    .line 177
    :try_start_4
    iget-object p0, p0, La0m;->a:Lxoz;

    .line 178
    .line 179
    iget-object p2, v3, Lvbs;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p0, Lxoz;->a:Lhuz;

    .line 184
    .line 185
    invoke-virtual {v1, p2, v6}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    iget-object p2, v3, Lvbs;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Ljava/lang/String;

    .line 191
    .line 192
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 193
    .line 194
    invoke-virtual {p0, v5, p2}, Lhuz;->d(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Lzbl;

    .line 198
    .line 199
    const/16 p2, 0x11

    .line 200
    .line 201
    invoke-direct {p0, p2}, Lzbl;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    .line 206
    .line 207
    :try_start_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    :catchall_2
    move-exception p2

    .line 211
    :goto_2
    move-object v1, p1

    .line 212
    move-object v2, v3

    .line 213
    :goto_3
    move-wide p0, v8

    .line 214
    goto :goto_7

    .line 215
    :goto_4
    move-object p2, p0

    .line 216
    goto :goto_2

    .line 217
    :catchall_3
    move-exception p0

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iput-object p1, v1, Lzzl;->t:Lilo;

    .line 220
    .line 221
    iput-object v3, v1, Lzzl;->u:Lvbs;

    .line 222
    .line 223
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v1, Lzzl;->v:Ljava/lang/Object;

    .line 228
    .line 229
    iput-wide v8, v1, Lzzl;->w:J

    .line 230
    .line 231
    iput v4, v1, Lzzl;->z:I

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lilo;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 237
    if-ne p0, v2, :cond_8

    .line 238
    .line 239
    :goto_5
    return-object v2

    .line 240
    :cond_8
    move-object v1, p1

    .line 241
    move-object v2, v3

    .line 242
    move-wide p0, v8

    .line 243
    :goto_6
    :try_start_6
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 249
    goto :goto_8

    .line 250
    :catchall_4
    move-exception p0

    .line 251
    move-object v1, p1

    .line 252
    move-object v2, p2

    .line 253
    move-object p2, p0

    .line 254
    goto :goto_3

    .line 255
    :goto_7
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    :goto_8
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_a

    .line 268
    .line 269
    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    .line 270
    .line 271
    if-nez v4, :cond_9

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_9
    throw v3

    .line 275
    :cond_a
    :goto_9
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v3, :cond_b

    .line 280
    .line 281
    check-cast p2, Lkotlin/Unit;

    .line 282
    .line 283
    iget-object p2, v2, Lvbs;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p2, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v3, v7, Lxoz;->a:Lhuz;

    .line 288
    .line 289
    invoke-virtual {v3, p2, v6}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    iget-object p2, v2, Lvbs;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p2, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v3, v5, p2}, Lhuz;->d(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object p2, Lbs9;->a:Ljava/util/TimeZone;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    sub-long/2addr v2, p0

    .line 306
    new-instance p0, Lq00;

    .line 307
    .line 308
    const/16 p1, 0x19

    .line 309
    .line 310
    invoke-direct {p0, v1, v2, v3, p1}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_b
    iget-object p0, v2, Lvbs;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljava/lang/String;

    .line 320
    .line 321
    iget-object p1, v7, Lxoz;->a:Lhuz;

    .line 322
    .line 323
    invoke-virtual {v7, v5, p0}, Lxoz;->d(ILjava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    add-int/2addr p0, v6

    .line 328
    iget-object p2, v2, Lvbs;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p2, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1, p0, p2}, Lhuz;->d(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 p2, 0x3

    .line 336
    if-lt p0, p2, :cond_c

    .line 337
    .line 338
    iget-object p2, v2, Lvbs;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1, p2, v6}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    new-instance p1, Lxzl;

    .line 346
    .line 347
    invoke-direct {p1, v1, p0, v5}, Lxzl;-><init>(Lilo;IB)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v3, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_c
    new-instance p1, Lxzl;

    .line 355
    .line 356
    invoke-direct {p1, v1, p0, v6}, Lxzl;-><init>(Lilo;IB)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v3, p1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object p0
.end method
