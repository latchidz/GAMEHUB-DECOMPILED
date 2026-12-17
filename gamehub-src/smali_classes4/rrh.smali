.class public final Lrrh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldrh;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

.field public final b:Lxoz;

.field public final c:Lcgf;

.field public final d:Lv4b;

.field public final e:Lyon;

.field public final f:Lrx4;

.field public final g:Lvwr;

.field public final h:Lk5n;

.field public final i:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcgf;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lxoz;Lcgf;Lv4b;Lyon;Lrx4;Lvwr;)V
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
    iput-object p1, p0, Lrrh;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 26
    .line 27
    iput-object p2, p0, Lrrh;->b:Lxoz;

    .line 28
    .line 29
    iput-object p3, p0, Lrrh;->c:Lcgf;

    .line 30
    .line 31
    iput-object p4, p0, Lrrh;->d:Lv4b;

    .line 32
    .line 33
    iput-object p5, p0, Lrrh;->e:Lyon;

    .line 34
    .line 35
    iput-object p6, p0, Lrrh;->f:Lrx4;

    .line 36
    .line 37
    iput-object p7, p0, Lrrh;->g:Lvwr;

    .line 38
    .line 39
    sget-object p1, Ltw6;->a:Ltw6;

    .line 40
    .line 41
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lrrh;->h:Lk5n;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lrrh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 5

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v2, v0, [C

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-char v1, v2, v3

    .line 14
    .line 15
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    instance-of v1, p1, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string v2, "/"

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    :cond_2
    return v0

    .line 100
    :cond_3
    :goto_0
    return v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lfrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfrh;

    .line 7
    .line 8
    iget v1, v0, Lfrh;->A:I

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
    iput v1, v0, Lfrh;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfrh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfrh;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfrh;->A:I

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
    iget-object p0, v0, Lfrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Lfrh;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lfrh;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lfrh;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Lfrh;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_2
    iget-object p1, v0, Lfrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iget-object p2, v0, Lfrh;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Lfrh;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, Lfrh;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v0, Lfrh;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-lez v6, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object p3, v5

    .line 127
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-lez v6, :cond_9

    .line 132
    .line 133
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_8

    .line 138
    .line 139
    iget-object v6, p0, Lrrh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iput-object v7, v0, Lfrh;->t:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v0, Lfrh;->u:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v2, v0, Lfrh;->v:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p3, v0, Lfrh;->w:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, Lfrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iput v4, v0, Lfrh;->A:I

    .line 160
    .line 161
    invoke-interface {v6, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    if-ne v4, v1, :cond_5

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object v4, v6

    .line 169
    move-object v6, p1

    .line 170
    move-object p1, v4

    .line 171
    move-object v4, p2

    .line 172
    move-object p2, p3

    .line 173
    :goto_2
    if-nez p2, :cond_6

    .line 174
    .line 175
    :try_start_3
    const-string p3, ""

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    move-object v9, p1

    .line 180
    move-object p1, p0

    .line 181
    move-object p0, v9

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move-object p3, p2

    .line 184
    :goto_3
    iget-object v7, p0, Lrrh;->b:Lxoz;

    .line 185
    .line 186
    const-string v8, "auth_pending_guest_data_clear_source"

    .line 187
    .line 188
    invoke-virtual {v7, v8, v2}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v8, "auth_pending_guest_data_clear_target"

    .line 192
    .line 193
    invoke-virtual {v7, v8, p3}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iput-object p3, v0, Lfrh;->t:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    iput-object p3, v0, Lfrh;->u:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    iput-object p3, v0, Lfrh;->v:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    iput-object p3, v0, Lfrh;->w:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p1, v0, Lfrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 221
    .line 222
    iput v3, v0, Lfrh;->A:I

    .line 223
    .line 224
    invoke-virtual {p0, v2, p2, v0}, Lrrh;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    if-ne p0, v1, :cond_7

    .line 229
    .line 230
    :goto_4
    return-object v1

    .line 231
    :cond_7
    move-object p0, p1

    .line 232
    :goto_5
    :try_start_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    new-instance p1, Lxtb;

    .line 238
    .line 239
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :goto_6
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_8
    const-string p0, "Guest and protected user IDs must differ"

    .line 248
    .line 249
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_9
    const-string p0, "Guest user ID is blank"

    .line 256
    .line 257
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    :catchall_2
    move-exception p0

    .line 264
    new-instance p1, Lwtb;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :catch_0
    move-exception p0

    .line 271
    throw p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lgrh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgrh;

    .line 13
    .line 14
    iget v4, v3, Lgrh;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgrh;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgrh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgrh;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lgrh;->D:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, v0, Lrrh;->d:Lv4b;

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v11, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v8, :cond_1

    .line 53
    .line 54
    iget-object v1, v3, Lgrh;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v3, Lgrh;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lhdb;

    .line 61
    .line 62
    iget-object v1, v3, Lgrh;->x:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v5, v3, Lgrh;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v7, v3, Lgrh;->v:Ljava/util/Set;

    .line 69
    .line 70
    check-cast v7, Ljava/util/Set;

    .line 71
    .line 72
    iget-object v9, v3, Lgrh;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/util/List;

    .line 75
    .line 76
    iget-object v12, v3, Lgrh;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v12, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v10

    .line 91
    :cond_2
    iget-object v1, v3, Lgrh;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    iget-object v5, v3, Lgrh;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v1, v3, Lgrh;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v3, Lgrh;->t:Ljava/lang/Object;

    .line 115
    .line 116
    iput v11, v3, Lgrh;->D:I

    .line 117
    .line 118
    iget-object v2, v7, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    new-instance v5, Lq4b;

    .line 121
    .line 122
    invoke-direct {v5, v7, v1, v10, v6}, Lq4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v4, :cond_5

    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :cond_5
    :goto_1
    check-cast v2, Lytb;

    .line 134
    .line 135
    instance-of v5, v2, Lwtb;

    .line 136
    .line 137
    if-nez v5, :cond_16

    .line 138
    .line 139
    instance-of v5, v2, Lxtb;

    .line 140
    .line 141
    if-eqz v5, :cond_15

    .line 142
    .line 143
    check-cast v2, Lxtb;

    .line 144
    .line 145
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/List;

    .line 148
    .line 149
    iput-object v1, v3, Lgrh;->t:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v3, Lgrh;->u:Ljava/lang/Object;

    .line 152
    .line 153
    iput v9, v3, Lgrh;->D:I

    .line 154
    .line 155
    iget-object v5, v7, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 156
    .line 157
    new-instance v12, Ljra;

    .line 158
    .line 159
    invoke-direct {v12, v7, v10, v9}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v12, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-ne v5, v4, :cond_6

    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_6
    move-object/from16 v16, v5

    .line 171
    .line 172
    move-object v5, v1

    .line 173
    move-object v1, v2

    .line 174
    move-object/from16 v2, v16

    .line 175
    .line 176
    :goto_2
    check-cast v2, Lytb;

    .line 177
    .line 178
    instance-of v7, v2, Lwtb;

    .line 179
    .line 180
    if-nez v7, :cond_14

    .line 181
    .line 182
    instance-of v7, v2, Lxtb;

    .line 183
    .line 184
    if-eqz v7, :cond_13

    .line 185
    .line 186
    check-cast v2, Lxtb;

    .line 187
    .line 188
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v7, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_9

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object v12, v9

    .line 212
    check-cast v12, Lhdb;

    .line 213
    .line 214
    iget-object v12, v12, Lhdb;->c:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v12, :cond_8

    .line 217
    .line 218
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move-object v12, v10

    .line 228
    :goto_4
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-nez v12, :cond_7

    .line 233
    .line 234
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_c

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lhdb;

    .line 258
    .line 259
    iget-object v9, v9, Lhdb;->g:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-lez v12, :cond_b

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    move-object v9, v10

    .line 277
    :goto_6
    if-eqz v9, :cond_a

    .line 278
    .line 279
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_d

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v12, 0x5c

    .line 309
    .line 310
    const/16 v13, 0x2f

    .line 311
    .line 312
    invoke-static {v9, v12, v13}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    new-array v12, v11, [C

    .line 317
    .line 318
    aput-char v13, v12, v6

    .line 319
    .line 320
    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 325
    .line 326
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_d
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v7, v1

    .line 342
    check-cast v7, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    move-object v12, v9

    .line 349
    move-object v9, v1

    .line 350
    move-object v1, v12

    .line 351
    move-object v12, v5

    .line 352
    move-object v5, v7

    .line 353
    move-object v7, v2

    .line 354
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_12

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object v13, v2

    .line 365
    check-cast v13, Lhdb;

    .line 366
    .line 367
    iget-object v14, v13, Lhdb;->g:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-lez v15, :cond_e

    .line 382
    .line 383
    invoke-static {v14, v7}, Lrrh;->e(Ljava/lang/String;Ljava/util/Set;)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-nez v15, :cond_e

    .line 388
    .line 389
    move v15, v11

    .line 390
    goto :goto_9

    .line 391
    :cond_e
    move v15, v6

    .line 392
    :goto_9
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iput-object v6, v3, Lgrh;->t:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iput-object v6, v3, Lgrh;->u:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v6, v7

    .line 405
    check-cast v6, Ljava/util/Set;

    .line 406
    .line 407
    iput-object v6, v3, Lgrh;->v:Ljava/util/Set;

    .line 408
    .line 409
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iput-object v6, v3, Lgrh;->w:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v1, v3, Lgrh;->x:Ljava/util/Iterator;

    .line 416
    .line 417
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v3, Lgrh;->y:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iput-object v2, v3, Lgrh;->z:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iput-object v2, v3, Lgrh;->A:Ljava/lang/Object;

    .line 434
    .line 435
    iput v8, v3, Lgrh;->D:I

    .line 436
    .line 437
    iget-object v2, v0, Lrrh;->e:Lyon;

    .line 438
    .line 439
    check-cast v2, Lkcb;

    .line 440
    .line 441
    iget-object v2, v2, Lkcb;->a:Lt6j;

    .line 442
    .line 443
    check-cast v2, Ld7b;

    .line 444
    .line 445
    invoke-virtual {v2, v13, v15, v3}, Ld7b;->g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-ne v2, v4, :cond_f

    .line 450
    .line 451
    :goto_a
    return-object v4

    .line 452
    :cond_f
    :goto_b
    check-cast v2, Lytb;

    .line 453
    .line 454
    instance-of v6, v2, Lwtb;

    .line 455
    .line 456
    if-nez v6, :cond_11

    .line 457
    .line 458
    instance-of v2, v2, Lxtb;

    .line 459
    .line 460
    if-eqz v2, :cond_10

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    goto :goto_8

    .line 464
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 465
    .line 466
    .line 467
    return-object v10

    .line 468
    :cond_11
    check-cast v2, Lwtb;

    .line 469
    .line 470
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Ljava/lang/Throwable;

    .line 473
    .line 474
    throw v0

    .line 475
    :cond_12
    return-object v7

    .line 476
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 477
    .line 478
    .line 479
    return-object v10

    .line 480
    :cond_14
    check-cast v2, Lwtb;

    .line 481
    .line 482
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljava/lang/Throwable;

    .line 485
    .line 486
    throw v0

    .line 487
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 488
    .line 489
    .line 490
    return-object v10

    .line 491
    :cond_16
    check-cast v2, Lwtb;

    .line 492
    .line 493
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/lang/Throwable;

    .line 496
    .line 497
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lhrh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhrh;

    .line 13
    .line 14
    iget v4, v3, Lhrh;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhrh;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhrh;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lhrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lhrh;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v4, v3, Lhrh;->H:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    iget-object v10, v1, Lrrh;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v12, :cond_3

    .line 48
    .line 49
    if-eq v4, v11, :cond_2

    .line 50
    .line 51
    if-ne v4, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lhrh;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v4, v3, Lhrh;->v:Ljava/util/List;

    .line 58
    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    iget-object v5, v3, Lhrh;->u:Ljava/util/Set;

    .line 62
    .line 63
    check-cast v5, Ljava/util/Set;

    .line 64
    .line 65
    iget-object v3, v3, Lhrh;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v17, v12

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v13

    .line 82
    :cond_2
    iget-object v0, v3, Lhrh;->E:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v4, v3, Lhrh;->D:Ljava/util/Map;

    .line 85
    .line 86
    check-cast v4, Ljava/util/Map;

    .line 87
    .line 88
    iget-object v5, v3, Lhrh;->C:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v3, Lhrh;->A:Ljava/util/Iterator;

    .line 93
    .line 94
    iget-object v6, v3, Lhrh;->z:Ljava/util/Map;

    .line 95
    .line 96
    check-cast v6, Ljava/util/Map;

    .line 97
    .line 98
    iget-object v14, v3, Lhrh;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Ljava/lang/Iterable;

    .line 101
    .line 102
    iget-object v15, v3, Lhrh;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    iget-object v9, v3, Lhrh;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Ljava/lang/Iterable;

    .line 109
    .line 110
    iget-object v8, v3, Lhrh;->v:Ljava/util/List;

    .line 111
    .line 112
    check-cast v8, Ljava/util/List;

    .line 113
    .line 114
    iget-object v13, v3, Lhrh;->u:Ljava/util/Set;

    .line 115
    .line 116
    check-cast v13, Ljava/util/Set;

    .line 117
    .line 118
    iget-object v11, v3, Lhrh;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v17, v6

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    move-object v0, v9

    .line 129
    move-object v9, v5

    .line 130
    move-object v5, v4

    .line 131
    move-object v4, v11

    .line 132
    move-object v11, v3

    .line 133
    move-object/from16 v3, v17

    .line 134
    .line 135
    move/from16 v17, v12

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_3
    iget-object v0, v3, Lhrh;->u:Ljava/util/Set;

    .line 140
    .line 141
    check-cast v0, Ljava/util/Set;

    .line 142
    .line 143
    iget-object v4, v3, Lhrh;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v18, v2

    .line 151
    .line 152
    move-object v2, v0

    .line 153
    move-object v0, v4

    .line 154
    move-object/from16 v4, v18

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v0, v3, Lhrh;->t:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v4, p2

    .line 167
    .line 168
    check-cast v4, Ljava/util/Set;

    .line 169
    .line 170
    iput-object v4, v3, Lhrh;->u:Ljava/util/Set;

    .line 171
    .line 172
    iput v12, v3, Lhrh;->H:I

    .line 173
    .line 174
    invoke-virtual {v2, v0, v3}, Lk4f;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v7, :cond_5

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_5
    move-object v4, v2

    .line 183
    move-object/from16 v2, p2

    .line 184
    .line 185
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 186
    .line 187
    move-object v5, v4

    .line 188
    check-cast v5, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v6, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_6

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ll4f;

    .line 214
    .line 215
    iget-object v8, v8, Ll4f;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    const/16 v8, 0x10

    .line 230
    .line 231
    invoke-static {v5, v8}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v9, v2

    .line 243
    move-object v2, v4

    .line 244
    move-object v14, v5

    .line 245
    move-object v15, v6

    .line 246
    move-object v4, v0

    .line 247
    move-object v0, v14

    .line 248
    move-object v5, v8

    .line 249
    move-object v8, v3

    .line 250
    move-object v3, v15

    .line 251
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_b

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object v11, v6

    .line 262
    check-cast v11, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v10}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    iput-object v4, v8, Lhrh;->t:Ljava/lang/Object;

    .line 269
    .line 270
    move/from16 v17, v12

    .line 271
    .line 272
    move-object v12, v9

    .line 273
    check-cast v12, Ljava/util/Set;

    .line 274
    .line 275
    iput-object v12, v8, Lhrh;->u:Ljava/util/Set;

    .line 276
    .line 277
    move-object v12, v2

    .line 278
    check-cast v12, Ljava/util/List;

    .line 279
    .line 280
    iput-object v12, v8, Lhrh;->v:Ljava/util/List;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iput-object v12, v8, Lhrh;->w:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    iput-object v12, v8, Lhrh;->x:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iput-object v12, v8, Lhrh;->y:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v12, v3

    .line 301
    check-cast v12, Ljava/util/Map;

    .line 302
    .line 303
    iput-object v12, v8, Lhrh;->z:Ljava/util/Map;

    .line 304
    .line 305
    iput-object v5, v8, Lhrh;->A:Ljava/util/Iterator;

    .line 306
    .line 307
    move-object/from16 p1, v0

    .line 308
    .line 309
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v8, Lhrh;->B:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v8, Lhrh;->C:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v12, v8, Lhrh;->D:Ljava/util/Map;

    .line 322
    .line 323
    iput-object v6, v8, Lhrh;->E:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v0, 0x2

    .line 326
    iput v0, v8, Lhrh;->H:I

    .line 327
    .line 328
    invoke-virtual {v13, v11, v8}, Lk4f;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v7, :cond_7

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_7
    move-object v11, v8

    .line 337
    move-object v13, v9

    .line 338
    move-object v8, v2

    .line 339
    move-object v9, v5

    .line 340
    move-object v2, v0

    .line 341
    move-object v5, v3

    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    .line 345
    .line 346
    instance-of v12, v2, Ljava/util/Collection;

    .line 347
    .line 348
    if-eqz v12, :cond_9

    .line 349
    .line 350
    move-object v12, v2

    .line 351
    check-cast v12, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-eqz v12, :cond_9

    .line 358
    .line 359
    :cond_8
    const/4 v2, 0x0

    .line 360
    goto :goto_5

    .line 361
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_8

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Ll4f;

    .line 376
    .line 377
    iget-object v12, v12, Ll4f;->c:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-nez v12, :cond_a

    .line 384
    .line 385
    move/from16 v2, v17

    .line 386
    .line 387
    :goto_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-object v2, v8

    .line 395
    move-object v5, v9

    .line 396
    move-object v8, v11

    .line 397
    move-object v9, v13

    .line 398
    move/from16 v12, v17

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_b
    move/from16 v17, v12

    .line 403
    .line 404
    new-instance v0, Lsyg;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x6

    .line 408
    invoke-direct/range {v0 .. v6}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iput-object v4, v8, Lhrh;->t:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v4, v9

    .line 418
    check-cast v4, Ljava/util/Set;

    .line 419
    .line 420
    iput-object v4, v8, Lhrh;->u:Ljava/util/Set;

    .line 421
    .line 422
    move-object v4, v2

    .line 423
    check-cast v4, Ljava/util/List;

    .line 424
    .line 425
    iput-object v4, v8, Lhrh;->v:Ljava/util/List;

    .line 426
    .line 427
    iput-object v3, v8, Lhrh;->w:Ljava/lang/Object;

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    iput-object v4, v8, Lhrh;->x:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v4, v8, Lhrh;->y:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v4, v8, Lhrh;->z:Ljava/util/Map;

    .line 435
    .line 436
    iput-object v4, v8, Lhrh;->A:Ljava/util/Iterator;

    .line 437
    .line 438
    iput-object v4, v8, Lhrh;->C:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v4, v8, Lhrh;->D:Ljava/util/Map;

    .line 441
    .line 442
    iput-object v4, v8, Lhrh;->E:Ljava/lang/Object;

    .line 443
    .line 444
    const/4 v4, 0x3

    .line 445
    iput v4, v8, Lhrh;->H:I

    .line 446
    .line 447
    invoke-static {v10, v0, v8}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v7, :cond_c

    .line 452
    .line 453
    :goto_6
    return-object v7

    .line 454
    :cond_c
    move-object v4, v2

    .line 455
    move-object v0, v3

    .line 456
    move-object v5, v9

    .line 457
    :goto_7
    move-object v2, v4

    .line 458
    check-cast v2, Ljava/lang/Iterable;

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_15

    .line 469
    .line 470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ll4f;

    .line 475
    .line 476
    iget-object v6, v3, Ll4f;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-nez v6, :cond_12

    .line 491
    .line 492
    iget v6, v3, Ll4f;->f:I

    .line 493
    .line 494
    sget-object v7, Lrze;->a:[Lrze;

    .line 495
    .line 496
    move/from16 v7, v17

    .line 497
    .line 498
    if-eq v6, v7, :cond_d

    .line 499
    .line 500
    :goto_9
    goto/16 :goto_a

    .line 501
    .line 502
    :cond_d
    iget-object v3, v3, Ll4f;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-nez v6, :cond_e

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_e
    const-string v6, ".."

    .line 520
    .line 521
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-nez v6, :cond_13

    .line 526
    .line 527
    const/16 v6, 0x2f

    .line 528
    .line 529
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-nez v6, :cond_13

    .line 534
    .line 535
    const/16 v6, 0x5c

    .line 536
    .line 537
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_f

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_f
    sget-object v6, Lzq50;->o:Landroid/content/Context;

    .line 545
    .line 546
    if-eqz v6, :cond_11

    .line 547
    .line 548
    invoke-static {v6}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    sget-object v8, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    invoke-interface {v8, v6, v9}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const/4 v8, 0x2

    .line 563
    new-array v10, v8, [C

    .line 564
    .line 565
    fill-array-data v10, :array_0

    .line 566
    .line 567
    .line 568
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    new-instance v10, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v6, "/xj_winemu"

    .line 581
    .line 582
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const-string v10, "/xj_install/game"

    .line 590
    .line 591
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-static {}, Lkg60;->q()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-static {v6, v3}, Lng60;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    const-string v11, ".zip"

    .line 604
    .line 605
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v10, v3}, Lng60;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v6, v5}, Lrrh;->e(Ljava/lang/String;Ljava/util/Set;)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    if-nez v10, :cond_10

    .line 618
    .line 619
    new-instance v10, Ly2d;

    .line 620
    .line 621
    invoke-direct {v10, v6}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10}, Ly2d;->b()Z

    .line 625
    .line 626
    .line 627
    :cond_10
    invoke-static {v3, v5}, Lrrh;->e(Ljava/lang/String;Ljava/util/Set;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-nez v6, :cond_14

    .line 632
    .line 633
    new-instance v6, Ly2d;

    .line 634
    .line 635
    invoke-direct {v6, v3}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6}, Ly2d;->a()Z

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_11
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 643
    .line 644
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    return-object v16

    .line 650
    :cond_12
    move/from16 v7, v17

    .line 651
    .line 652
    :cond_13
    :goto_a
    const/4 v8, 0x2

    .line 653
    const/4 v9, 0x0

    .line 654
    :cond_14
    :goto_b
    const/16 v16, 0x0

    .line 655
    .line 656
    move/from16 v17, v7

    .line 657
    .line 658
    goto/16 :goto_8

    .line 659
    .line 660
    :cond_15
    check-cast v4, Ljava/util/Collection;

    .line 661
    .line 662
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_16

    .line 667
    .line 668
    iget-object v0, v1, Lrrh;->c:Lcgf;

    .line 669
    .line 670
    invoke-virtual {v0}, Lcgf;->L()V

    .line 671
    .line 672
    .line 673
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    nop

    .line 677
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrrh;->b:Lxoz;

    .line 2
    .line 3
    const-string v0, "auth_pending_guest_data_migration_source"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "auth_pending_guest_data_migration_target"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lxoz;->a:Lhuz;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lhuz;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lhuz;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final f(Ll4f;Ll4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lirh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lirh;

    .line 13
    .line 14
    iget v4, v3, Lirh;->K:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lirh;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lirh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lirh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lirh;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v4, v3, Lirh;->K:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :pswitch_0
    iget-object v0, v3, Lirh;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ll4f;

    .line 52
    .line 53
    iget-object v1, v3, Lirh;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lu1f;

    .line 56
    .line 57
    iget-object v1, v3, Lirh;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lu1f;

    .line 60
    .line 61
    iget-object v1, v3, Lirh;->z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v1, v3, Lirh;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, v3, Lirh;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lk4f;

    .line 72
    .line 73
    iget-object v1, v3, Lirh;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lm1f;

    .line 76
    .line 77
    iget-object v1, v3, Lirh;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lc2f;

    .line 80
    .line 81
    iget-object v1, v3, Lirh;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ll4f;

    .line 84
    .line 85
    iget-object v1, v3, Lirh;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ll4f;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    iget v1, v3, Lirh;->H:I

    .line 94
    .line 95
    iget-object v4, v3, Lirh;->C:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ll4f;

    .line 98
    .line 99
    iget-object v5, v3, Lirh;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lu1f;

    .line 102
    .line 103
    iget-object v6, v3, Lirh;->A:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lu1f;

    .line 106
    .line 107
    iget-object v8, v3, Lirh;->z:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v9, v3, Lirh;->y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Ljava/util/List;

    .line 114
    .line 115
    iget-object v10, v3, Lirh;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Lk4f;

    .line 118
    .line 119
    iget-object v11, v3, Lirh;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Lm1f;

    .line 122
    .line 123
    iget-object v12, v3, Lirh;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Lc2f;

    .line 126
    .line 127
    iget-object v13, v3, Lirh;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Ll4f;

    .line 130
    .line 131
    iget-object v14, v3, Lirh;->t:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Ll4f;

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v62, v6

    .line 139
    .line 140
    move-object v6, v0

    .line 141
    move-object/from16 v0, v62

    .line 142
    .line 143
    goto/16 :goto_23

    .line 144
    .line 145
    :pswitch_2
    iget-object v1, v3, Lirh;->A:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lu1f;

    .line 148
    .line 149
    iget-object v4, v3, Lirh;->z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Ljava/util/Map;

    .line 152
    .line 153
    iget-object v5, v3, Lirh;->y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ljava/util/List;

    .line 156
    .line 157
    iget-object v6, v3, Lirh;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Lk4f;

    .line 160
    .line 161
    iget-object v10, v3, Lirh;->w:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Lm1f;

    .line 164
    .line 165
    iget-object v11, v3, Lirh;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Lc2f;

    .line 168
    .line 169
    iget-object v12, v3, Lirh;->u:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v12, Ll4f;

    .line 172
    .line 173
    iget-object v13, v3, Lirh;->t:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v13, Ll4f;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v8, v4

    .line 181
    move-object v15, v11

    .line 182
    move-object v14, v13

    .line 183
    move-object v13, v6

    .line 184
    move-object v11, v10

    .line 185
    move-object v6, v0

    .line 186
    move-object v0, v1

    .line 187
    move-object v10, v9

    .line 188
    move-object v9, v5

    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :pswitch_3
    iget-object v1, v3, Lirh;->D:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ld2f;

    .line 194
    .line 195
    iget-object v1, v3, Lirh;->B:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/Iterator;

    .line 198
    .line 199
    iget-object v4, v3, Lirh;->A:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Iterable;

    .line 202
    .line 203
    iget-object v5, v3, Lirh;->z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Ljava/util/Map;

    .line 206
    .line 207
    iget-object v6, v3, Lirh;->y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/util/List;

    .line 210
    .line 211
    iget-object v10, v3, Lirh;->x:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Lk4f;

    .line 214
    .line 215
    iget-object v11, v3, Lirh;->w:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, Lm1f;

    .line 218
    .line 219
    iget-object v12, v3, Lirh;->v:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Lc2f;

    .line 222
    .line 223
    iget-object v13, v3, Lirh;->u:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v13, Ll4f;

    .line 226
    .line 227
    iget-object v14, v3, Lirh;->t:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v14, Ll4f;

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :pswitch_4
    iget-object v1, v3, Lirh;->D:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ld2f;

    .line 239
    .line 240
    iget-object v4, v3, Lirh;->C:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v5, v3, Lirh;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Ljava/util/Iterator;

    .line 245
    .line 246
    iget-object v6, v3, Lirh;->A:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Ljava/lang/Iterable;

    .line 249
    .line 250
    iget-object v10, v3, Lirh;->z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v10, Ljava/util/Map;

    .line 253
    .line 254
    iget-object v11, v3, Lirh;->y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v11, Ljava/util/List;

    .line 257
    .line 258
    iget-object v12, v3, Lirh;->x:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v12, Lk4f;

    .line 261
    .line 262
    iget-object v13, v3, Lirh;->w:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v13, Lm1f;

    .line 265
    .line 266
    iget-object v14, v3, Lirh;->v:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v14, Lc2f;

    .line 269
    .line 270
    iget-object v15, v3, Lirh;->u:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v15, Ll4f;

    .line 273
    .line 274
    iget-object v9, v3, Lirh;->t:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Ll4f;

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v8, v5

    .line 282
    move-object v0, v9

    .line 283
    move-object v9, v6

    .line 284
    :goto_1
    move-object v6, v3

    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :pswitch_5
    iget v1, v3, Lirh;->H:I

    .line 288
    .line 289
    iget-object v4, v3, Lirh;->G:Ljava/lang/Long;

    .line 290
    .line 291
    iget-object v5, v3, Lirh;->F:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Ld2f;

    .line 294
    .line 295
    iget-object v5, v3, Lirh;->E:Ljava/util/Map;

    .line 296
    .line 297
    check-cast v5, Ljava/util/Map;

    .line 298
    .line 299
    iget-object v6, v3, Lirh;->C:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v6, Ljava/util/Iterator;

    .line 302
    .line 303
    iget-object v9, v3, Lirh;->B:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v9, Ljava/util/Map;

    .line 306
    .line 307
    iget-object v10, v3, Lirh;->A:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v10, Ljava/lang/Iterable;

    .line 310
    .line 311
    iget-object v11, v3, Lirh;->z:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v11, Ljava/lang/Iterable;

    .line 314
    .line 315
    iget-object v12, v3, Lirh;->y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v12, Ljava/util/List;

    .line 318
    .line 319
    iget-object v13, v3, Lirh;->x:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v13, Lk4f;

    .line 322
    .line 323
    iget-object v14, v3, Lirh;->w:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v14, Lm1f;

    .line 326
    .line 327
    iget-object v15, v3, Lirh;->v:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v15, Lc2f;

    .line 330
    .line 331
    iget-object v8, v3, Lirh;->u:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v8, Ll4f;

    .line 334
    .line 335
    move/from16 p1, v1

    .line 336
    .line 337
    iget-object v1, v3, Lirh;->t:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ll4f;

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move/from16 v0, p1

    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :pswitch_6
    iget-object v1, v3, Lirh;->x:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lk4f;

    .line 351
    .line 352
    iget-object v4, v3, Lirh;->w:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v4, Lm1f;

    .line 355
    .line 356
    iget-object v5, v3, Lirh;->v:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Lc2f;

    .line 359
    .line 360
    iget-object v6, v3, Lirh;->u:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v6, Ll4f;

    .line 363
    .line 364
    iget-object v8, v3, Lirh;->t:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v8, Ll4f;

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v9, v2

    .line 372
    move-object v2, v1

    .line 373
    move-object v1, v8

    .line 374
    move-object v8, v5

    .line 375
    move-object v5, v4

    .line 376
    move-object v4, v9

    .line 377
    const/4 v9, 0x1

    .line 378
    goto :goto_2

    .line 379
    :pswitch_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lrrh;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->d()Lm1f;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-object v6, v1, Ll4f;->b:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v1, v3, Lirh;->t:Ljava/lang/Object;

    .line 399
    .line 400
    move-object/from16 v8, p2

    .line 401
    .line 402
    iput-object v8, v3, Lirh;->u:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v5, v3, Lirh;->v:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v4, v3, Lirh;->w:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v2, v3, Lirh;->x:Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v9, 0x1

    .line 411
    iput v9, v3, Lirh;->K:I

    .line 412
    .line 413
    invoke-virtual {v5, v6, v3}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-ne v6, v7, :cond_1

    .line 418
    .line 419
    goto/16 :goto_24

    .line 420
    .line 421
    :cond_1
    move-object/from16 v62, v5

    .line 422
    .line 423
    move-object v5, v4

    .line 424
    move-object v4, v6

    .line 425
    move-object v6, v8

    .line 426
    move-object/from16 v8, v62

    .line 427
    .line 428
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 429
    .line 430
    move-object v10, v4

    .line 431
    check-cast v10, Ljava/lang/Iterable;

    .line 432
    .line 433
    const/16 v11, 0x10

    .line 434
    .line 435
    invoke-static {v10, v11}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    move-object v14, v5

    .line 449
    move-object v15, v8

    .line 450
    move-object v5, v12

    .line 451
    move-object v12, v4

    .line 452
    move-object v8, v6

    .line 453
    move-object v6, v13

    .line 454
    move-object v13, v2

    .line 455
    move-object v2, v10

    .line 456
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_3

    .line 461
    .line 462
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object v9, v4

    .line 467
    check-cast v9, Ld2f;

    .line 468
    .line 469
    move-object/from16 p2, v10

    .line 470
    .line 471
    move/from16 p1, v11

    .line 472
    .line 473
    iget-wide v10, v9, Ld2f;->a:J

    .line 474
    .line 475
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-object v11, v1, Ll4f;->b:Ljava/lang/String;

    .line 480
    .line 481
    move-object/from16 v16, v10

    .line 482
    .line 483
    move-object/from16 v17, v11

    .line 484
    .line 485
    iget-wide v10, v9, Ld2f;->a:J

    .line 486
    .line 487
    iput-object v1, v3, Lirh;->t:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v8, v3, Lirh;->u:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v15, v3, Lirh;->v:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v14, v3, Lirh;->w:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v13, v3, Lirh;->x:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v12, v3, Lirh;->y:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v3, Lirh;->z:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v3, Lirh;->A:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v5, v3, Lirh;->B:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v6, v3, Lirh;->C:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v3, Lirh;->D:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v0, v5

    .line 522
    check-cast v0, Ljava/util/Map;

    .line 523
    .line 524
    iput-object v0, v3, Lirh;->E:Ljava/util/Map;

    .line 525
    .line 526
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v3, Lirh;->F:Ljava/lang/Object;

    .line 531
    .line 532
    move-object/from16 v0, v16

    .line 533
    .line 534
    iput-object v0, v3, Lirh;->G:Ljava/lang/Long;

    .line 535
    .line 536
    move/from16 v4, p1

    .line 537
    .line 538
    iput v4, v3, Lirh;->H:I

    .line 539
    .line 540
    const/4 v9, 0x2

    .line 541
    iput v9, v3, Lirh;->K:I

    .line 542
    .line 543
    move-object/from16 v9, v17

    .line 544
    .line 545
    invoke-virtual {v14, v10, v11, v9, v3}, Lm1f;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-ne v9, v7, :cond_2

    .line 550
    .line 551
    goto/16 :goto_24

    .line 552
    .line 553
    :cond_2
    move v10, v4

    .line 554
    move-object v4, v0

    .line 555
    move v0, v10

    .line 556
    move-object/from16 v10, p2

    .line 557
    .line 558
    move-object v11, v2

    .line 559
    move-object v2, v9

    .line 560
    move-object v9, v5

    .line 561
    :goto_4
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-object v5, v9

    .line 577
    move-object v2, v11

    .line 578
    const/4 v9, 0x1

    .line 579
    move v11, v0

    .line 580
    move-object/from16 v0, p0

    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_3
    move-object v0, v12

    .line 584
    check-cast v0, Ljava/lang/Iterable;

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    move-object v4, v12

    .line 591
    move-object v12, v8

    .line 592
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-eqz v6, :cond_7

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    move-object v8, v6

    .line 603
    check-cast v8, Ld2f;

    .line 604
    .line 605
    iget-object v9, v1, Ll4f;->b:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v10, v12, Ll4f;->b:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-nez v9, :cond_6

    .line 614
    .line 615
    iget-object v9, v12, Ll4f;->b:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iput-object v9, v8, Ld2f;->b:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v1, v3, Lirh;->t:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v12, v3, Lirh;->u:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v15, v3, Lirh;->v:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v14, v3, Lirh;->w:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v13, v3, Lirh;->x:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    iput-object v9, v3, Lirh;->y:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v5, v3, Lirh;->z:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    iput-object v9, v3, Lirh;->A:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v2, v3, Lirh;->B:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    iput-object v9, v3, Lirh;->C:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v8, v3, Lirh;->D:Ljava/lang/Object;

    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    iput-object v9, v3, Lirh;->E:Ljava/util/Map;

    .line 661
    .line 662
    iput-object v9, v3, Lirh;->F:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v9, v3, Lirh;->G:Ljava/lang/Long;

    .line 665
    .line 666
    const/4 v9, 0x3

    .line 667
    iput v9, v3, Lirh;->K:I

    .line 668
    .line 669
    invoke-virtual {v15, v8, v3}, Lc2f;->f(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    if-ne v9, v7, :cond_4

    .line 674
    .line 675
    goto/16 :goto_24

    .line 676
    .line 677
    :cond_4
    move-object v9, v15

    .line 678
    move-object v15, v12

    .line 679
    move-object v12, v13

    .line 680
    move-object v13, v14

    .line 681
    move-object v14, v9

    .line 682
    move-object v9, v0

    .line 683
    move-object v0, v1

    .line 684
    move-object v11, v4

    .line 685
    move-object v10, v5

    .line 686
    move-object v4, v6

    .line 687
    move-object v1, v8

    .line 688
    move-object v8, v2

    .line 689
    goto/16 :goto_1

    .line 690
    .line 691
    :goto_6
    iget-object v2, v0, Ll4f;->b:Ljava/lang/String;

    .line 692
    .line 693
    move-object v3, v2

    .line 694
    iget-object v2, v15, Ll4f;->b:Ljava/lang/String;

    .line 695
    .line 696
    move-object/from16 v16, v3

    .line 697
    .line 698
    move-object v5, v4

    .line 699
    iget-wide v3, v1, Ld2f;->a:J

    .line 700
    .line 701
    move-object/from16 v17, v1

    .line 702
    .line 703
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Lu1f;

    .line 712
    .line 713
    iput-object v0, v6, Lirh;->t:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v15, v6, Lirh;->u:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v14, v6, Lirh;->v:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v13, v6, Lirh;->w:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v12, v6, Lirh;->x:Ljava/lang/Object;

    .line 722
    .line 723
    move-object/from16 p1, v0

    .line 724
    .line 725
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iput-object v0, v6, Lirh;->y:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v10, v6, Lirh;->z:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iput-object v0, v6, Lirh;->A:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v8, v6, Lirh;->B:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iput-object v0, v6, Lirh;->C:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iput-object v0, v6, Lirh;->D:Ljava/lang/Object;

    .line 752
    .line 753
    const/4 v0, 0x4

    .line 754
    iput v0, v6, Lirh;->K:I

    .line 755
    .line 756
    move-object/from16 v0, p0

    .line 757
    .line 758
    move-object v5, v1

    .line 759
    move-object/from16 v1, v16

    .line 760
    .line 761
    move-object/from16 v16, p1

    .line 762
    .line 763
    invoke-virtual/range {v0 .. v6}, Lrrh;->k(Ljava/lang/String;Ljava/lang/String;JLu1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-ne v1, v7, :cond_5

    .line 768
    .line 769
    goto/16 :goto_24

    .line 770
    .line 771
    :cond_5
    move-object v3, v6

    .line 772
    move-object v1, v8

    .line 773
    move-object v4, v9

    .line 774
    move-object v5, v10

    .line 775
    move-object v6, v11

    .line 776
    move-object v10, v12

    .line 777
    move-object v11, v13

    .line 778
    move-object v12, v14

    .line 779
    move-object v13, v15

    .line 780
    move-object/from16 v14, v16

    .line 781
    .line 782
    :goto_7
    move-object v2, v1

    .line 783
    move-object v0, v4

    .line 784
    move-object v4, v6

    .line 785
    move-object v15, v12

    .line 786
    move-object v12, v13

    .line 787
    move-object v1, v14

    .line 788
    move-object v13, v10

    .line 789
    move-object v14, v11

    .line 790
    :cond_6
    move-object/from16 v6, p0

    .line 791
    .line 792
    goto/16 :goto_5

    .line 793
    .line 794
    :cond_7
    move-object/from16 v6, p0

    .line 795
    .line 796
    iget-wide v8, v1, Ll4f;->h:J

    .line 797
    .line 798
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lu1f;

    .line 807
    .line 808
    iget-object v2, v12, Ll4f;->b:Ljava/lang/String;

    .line 809
    .line 810
    iget-wide v8, v12, Ll4f;->h:J

    .line 811
    .line 812
    iput-object v1, v3, Lirh;->t:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v12, v3, Lirh;->u:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    iput-object v10, v3, Lirh;->v:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    iput-object v10, v3, Lirh;->w:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v13, v3, Lirh;->x:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    iput-object v10, v3, Lirh;->y:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    iput-object v10, v3, Lirh;->z:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v0, v3, Lirh;->A:Ljava/lang/Object;

    .line 843
    .line 844
    const/4 v10, 0x0

    .line 845
    iput-object v10, v3, Lirh;->B:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v10, v3, Lirh;->C:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v10, v3, Lirh;->D:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v10, v3, Lirh;->E:Ljava/util/Map;

    .line 852
    .line 853
    iput-object v10, v3, Lirh;->F:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v10, v3, Lirh;->G:Ljava/lang/Long;

    .line 856
    .line 857
    const/4 v11, 0x5

    .line 858
    iput v11, v3, Lirh;->K:I

    .line 859
    .line 860
    invoke-virtual {v14, v8, v9, v2, v3}, Lm1f;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-ne v2, v7, :cond_8

    .line 865
    .line 866
    goto/16 :goto_24

    .line 867
    .line 868
    :cond_8
    move-object v9, v4

    .line 869
    move-object v8, v5

    .line 870
    move-object v11, v14

    .line 871
    move-object v14, v1

    .line 872
    :goto_8
    move-object v5, v2

    .line 873
    check-cast v5, Lu1f;

    .line 874
    .line 875
    iget-wide v1, v12, Ll4f;->h:J

    .line 876
    .line 877
    const-wide/16 v16, 0x0

    .line 878
    .line 879
    cmp-long v1, v1, v16

    .line 880
    .line 881
    if-lez v1, :cond_c

    .line 882
    .line 883
    iget-object v1, v14, Ll4f;->r:Ljava/lang/Long;

    .line 884
    .line 885
    const-wide/high16 v18, -0x8000000000000000L

    .line 886
    .line 887
    if-eqz v1, :cond_9

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v1

    .line 893
    goto :goto_9

    .line 894
    :cond_9
    move-wide/from16 v1, v18

    .line 895
    .line 896
    :goto_9
    iget-object v4, v12, Ll4f;->r:Ljava/lang/Long;

    .line 897
    .line 898
    if-eqz v4, :cond_a

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 901
    .line 902
    .line 903
    move-result-wide v18

    .line 904
    :cond_a
    cmp-long v1, v1, v18

    .line 905
    .line 906
    if-gtz v1, :cond_c

    .line 907
    .line 908
    if-eqz v0, :cond_b

    .line 909
    .line 910
    if-nez v5, :cond_b

    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_b
    const/4 v1, 0x0

    .line 914
    goto :goto_b

    .line 915
    :cond_c
    :goto_a
    const/4 v1, 0x1

    .line 916
    :goto_b
    iget-object v2, v12, Ll4f;->c:Ljava/lang/String;

    .line 917
    .line 918
    if-eqz v1, :cond_d

    .line 919
    .line 920
    move-object/from16 p1, v11

    .line 921
    .line 922
    iget-wide v10, v14, Ll4f;->h:J

    .line 923
    .line 924
    :goto_c
    move-wide/from16 v22, v10

    .line 925
    .line 926
    goto :goto_d

    .line 927
    :cond_d
    move-object/from16 p1, v11

    .line 928
    .line 929
    iget-wide v10, v12, Ll4f;->h:J

    .line 930
    .line 931
    goto :goto_c

    .line 932
    :goto_d
    iget v4, v12, Ll4f;->d:I

    .line 933
    .line 934
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    if-lez v10, :cond_e

    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_e
    const/4 v4, 0x0

    .line 946
    :goto_e
    if-eqz v4, :cond_f

    .line 947
    .line 948
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    :goto_f
    move/from16 v18, v4

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_f
    iget v4, v14, Ll4f;->d:I

    .line 956
    .line 957
    goto :goto_f

    .line 958
    :goto_10
    iget-object v4, v12, Ll4f;->e:Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    if-eqz v10, :cond_10

    .line 965
    .line 966
    iget-object v4, v14, Ll4f;->e:Ljava/lang/String;

    .line 967
    .line 968
    :cond_10
    move-object/from16 v19, v4

    .line 969
    .line 970
    iget v4, v12, Ll4f;->f:I

    .line 971
    .line 972
    iget-object v10, v12, Ll4f;->g:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    if-eqz v11, :cond_11

    .line 979
    .line 980
    iget-object v10, v14, Ll4f;->g:Ljava/lang/String;

    .line 981
    .line 982
    :cond_11
    move-object/from16 v21, v10

    .line 983
    .line 984
    iget-object v10, v12, Ll4f;->i:Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-eqz v11, :cond_12

    .line 991
    .line 992
    iget-object v10, v14, Ll4f;->i:Ljava/lang/String;

    .line 993
    .line 994
    :cond_12
    move-object/from16 v24, v10

    .line 995
    .line 996
    iget-object v10, v12, Ll4f;->j:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v11

    .line 1002
    if-eqz v11, :cond_13

    .line 1003
    .line 1004
    iget-object v10, v14, Ll4f;->j:Ljava/lang/String;

    .line 1005
    .line 1006
    :cond_13
    move-object/from16 v25, v10

    .line 1007
    .line 1008
    iget-object v10, v12, Ll4f;->k:Ljava/lang/String;

    .line 1009
    .line 1010
    if-nez v10, :cond_14

    .line 1011
    .line 1012
    iget-object v10, v14, Ll4f;->k:Ljava/lang/String;

    .line 1013
    .line 1014
    :cond_14
    move-object/from16 v26, v10

    .line 1015
    .line 1016
    iget-object v10, v12, Ll4f;->l:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v11

    .line 1022
    if-eqz v11, :cond_15

    .line 1023
    .line 1024
    iget-object v10, v14, Ll4f;->l:Ljava/lang/String;

    .line 1025
    .line 1026
    :cond_15
    move-object/from16 v27, v10

    .line 1027
    .line 1028
    iget-object v10, v12, Ll4f;->m:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    if-eqz v11, :cond_16

    .line 1035
    .line 1036
    iget-object v10, v14, Ll4f;->m:Ljava/lang/String;

    .line 1037
    .line 1038
    :cond_16
    move-object/from16 v28, v10

    .line 1039
    .line 1040
    iget-object v10, v12, Ll4f;->n:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v11

    .line 1046
    if-eqz v11, :cond_17

    .line 1047
    .line 1048
    iget-object v10, v14, Ll4f;->n:Ljava/lang/String;

    .line 1049
    .line 1050
    :cond_17
    move-object/from16 v29, v10

    .line 1051
    .line 1052
    iget v10, v12, Ll4f;->o:I

    .line 1053
    .line 1054
    if-eqz v10, :cond_18

    .line 1055
    .line 1056
    :goto_11
    move/from16 v30, v10

    .line 1057
    .line 1058
    goto :goto_12

    .line 1059
    :cond_18
    iget v10, v14, Ll4f;->o:I

    .line 1060
    .line 1061
    goto :goto_11

    .line 1062
    :goto_12
    iget-object v10, v12, Ll4f;->p:Ljava/lang/Long;

    .line 1063
    .line 1064
    iget-object v11, v14, Ll4f;->p:Ljava/lang/Long;

    .line 1065
    .line 1066
    if-nez v10, :cond_19

    .line 1067
    .line 1068
    move/from16 v20, v4

    .line 1069
    .line 1070
    move-object/from16 p2, v5

    .line 1071
    .line 1072
    move-object/from16 v31, v11

    .line 1073
    .line 1074
    goto :goto_14

    .line 1075
    :cond_19
    if-nez v11, :cond_1a

    .line 1076
    .line 1077
    move/from16 v20, v4

    .line 1078
    .line 1079
    move-object/from16 p2, v5

    .line 1080
    .line 1081
    :goto_13
    move-object/from16 v31, v10

    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_1a
    move/from16 v20, v4

    .line 1085
    .line 1086
    move-object/from16 p2, v5

    .line 1087
    .line 1088
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v10

    .line 1096
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    goto :goto_13

    .line 1105
    :goto_14
    iget-object v4, v12, Ll4f;->q:Ljava/lang/Long;

    .line 1106
    .line 1107
    iget-object v5, v14, Ll4f;->q:Ljava/lang/Long;

    .line 1108
    .line 1109
    if-nez v4, :cond_1b

    .line 1110
    .line 1111
    move-object/from16 v32, v5

    .line 1112
    .line 1113
    goto :goto_16

    .line 1114
    :cond_1b
    if-nez v5, :cond_1c

    .line 1115
    .line 1116
    :goto_15
    move-object/from16 v32, v4

    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v10

    .line 1123
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v4

    .line 1127
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v4

    .line 1131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    goto :goto_15

    .line 1136
    :goto_16
    iget-object v4, v12, Ll4f;->r:Ljava/lang/Long;

    .line 1137
    .line 1138
    iget-object v5, v14, Ll4f;->r:Ljava/lang/Long;

    .line 1139
    .line 1140
    if-nez v4, :cond_1d

    .line 1141
    .line 1142
    move-object/from16 v33, v5

    .line 1143
    .line 1144
    goto :goto_18

    .line 1145
    :cond_1d
    if-nez v5, :cond_1e

    .line 1146
    .line 1147
    :goto_17
    move-object/from16 v33, v4

    .line 1148
    .line 1149
    goto :goto_18

    .line 1150
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v10

    .line 1154
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v4

    .line 1158
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v4

    .line 1162
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    goto :goto_17

    .line 1167
    :goto_18
    iget-object v4, v12, Ll4f;->s:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-eqz v5, :cond_1f

    .line 1174
    .line 1175
    iget-object v4, v14, Ll4f;->s:Ljava/lang/String;

    .line 1176
    .line 1177
    :cond_1f
    move-object/from16 v34, v4

    .line 1178
    .line 1179
    iget-object v4, v12, Ll4f;->t:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_20

    .line 1186
    .line 1187
    iget-object v4, v14, Ll4f;->t:Ljava/lang/String;

    .line 1188
    .line 1189
    :cond_20
    move-object/from16 v35, v4

    .line 1190
    .line 1191
    iget-object v4, v12, Ll4f;->u:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_21

    .line 1198
    .line 1199
    iget-object v4, v14, Ll4f;->u:Ljava/lang/String;

    .line 1200
    .line 1201
    :cond_21
    move-object/from16 v36, v4

    .line 1202
    .line 1203
    iget-object v4, v12, Ll4f;->v:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_22

    .line 1210
    .line 1211
    iget-object v4, v14, Ll4f;->v:Ljava/lang/String;

    .line 1212
    .line 1213
    :cond_22
    move-object/from16 v37, v4

    .line 1214
    .line 1215
    iget-object v4, v12, Ll4f;->w:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_23

    .line 1222
    .line 1223
    iget-object v4, v14, Ll4f;->w:Ljava/lang/String;

    .line 1224
    .line 1225
    :cond_23
    move-object/from16 v38, v4

    .line 1226
    .line 1227
    iget-object v4, v12, Ll4f;->x:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    if-eqz v5, :cond_24

    .line 1234
    .line 1235
    iget-object v4, v14, Ll4f;->x:Ljava/lang/String;

    .line 1236
    .line 1237
    :cond_24
    move-object/from16 v39, v4

    .line 1238
    .line 1239
    iget-object v4, v12, Ll4f;->y:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_25

    .line 1246
    .line 1247
    iget-object v4, v14, Ll4f;->y:Ljava/lang/String;

    .line 1248
    .line 1249
    :cond_25
    move-object/from16 v40, v4

    .line 1250
    .line 1251
    iget-wide v4, v12, Ll4f;->z:J

    .line 1252
    .line 1253
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v10

    .line 1261
    cmp-long v5, v10, v16

    .line 1262
    .line 1263
    if-lez v5, :cond_26

    .line 1264
    .line 1265
    goto :goto_19

    .line 1266
    :cond_26
    const/4 v4, 0x0

    .line 1267
    :goto_19
    if-eqz v4, :cond_27

    .line 1268
    .line 1269
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v4

    .line 1273
    :goto_1a
    move-wide/from16 v41, v4

    .line 1274
    .line 1275
    goto :goto_1b

    .line 1276
    :cond_27
    iget-wide v4, v14, Ll4f;->z:J

    .line 1277
    .line 1278
    goto :goto_1a

    .line 1279
    :goto_1b
    iget-object v4, v12, Ll4f;->A:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_28

    .line 1286
    .line 1287
    iget-object v4, v14, Ll4f;->A:Ljava/lang/String;

    .line 1288
    .line 1289
    :cond_28
    move-object/from16 v43, v4

    .line 1290
    .line 1291
    iget-object v4, v12, Ll4f;->B:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    if-eqz v5, :cond_29

    .line 1298
    .line 1299
    iget-object v4, v14, Ll4f;->B:Ljava/lang/String;

    .line 1300
    .line 1301
    :cond_29
    move-object/from16 v44, v4

    .line 1302
    .line 1303
    iget-object v4, v12, Ll4f;->C:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_2a

    .line 1310
    .line 1311
    iget-object v4, v14, Ll4f;->C:Ljava/lang/String;

    .line 1312
    .line 1313
    :cond_2a
    move-object/from16 v45, v4

    .line 1314
    .line 1315
    iget-object v4, v12, Ll4f;->D:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_2b

    .line 1322
    .line 1323
    iget-object v4, v14, Ll4f;->D:Ljava/lang/String;

    .line 1324
    .line 1325
    :cond_2b
    move-object/from16 v46, v4

    .line 1326
    .line 1327
    iget-object v4, v12, Ll4f;->E:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    if-eqz v5, :cond_2c

    .line 1334
    .line 1335
    iget-object v4, v14, Ll4f;->E:Ljava/lang/String;

    .line 1336
    .line 1337
    :cond_2c
    move-object/from16 v47, v4

    .line 1338
    .line 1339
    iget-object v4, v12, Ll4f;->F:Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_2d

    .line 1346
    .line 1347
    iget-object v4, v14, Ll4f;->F:Ljava/lang/String;

    .line 1348
    .line 1349
    :cond_2d
    move-object/from16 v48, v4

    .line 1350
    .line 1351
    iget-object v4, v12, Ll4f;->G:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_2e

    .line 1358
    .line 1359
    iget-object v4, v14, Ll4f;->G:Ljava/lang/String;

    .line 1360
    .line 1361
    :cond_2e
    move-object/from16 v49, v4

    .line 1362
    .line 1363
    iget-wide v4, v12, Ll4f;->H:J

    .line 1364
    .line 1365
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v10

    .line 1373
    cmp-long v5, v10, v16

    .line 1374
    .line 1375
    if-ltz v5, :cond_2f

    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_2f
    const/4 v4, 0x0

    .line 1379
    :goto_1c
    if-eqz v4, :cond_30

    .line 1380
    .line 1381
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v4

    .line 1385
    :goto_1d
    move-wide/from16 v50, v4

    .line 1386
    .line 1387
    goto :goto_1e

    .line 1388
    :cond_30
    iget-wide v4, v14, Ll4f;->H:J

    .line 1389
    .line 1390
    goto :goto_1d

    .line 1391
    :goto_1e
    iget-object v4, v12, Ll4f;->I:Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    if-eqz v5, :cond_31

    .line 1398
    .line 1399
    iget-object v4, v14, Ll4f;->I:Ljava/lang/String;

    .line 1400
    .line 1401
    :cond_31
    move-object/from16 v52, v4

    .line 1402
    .line 1403
    iget-object v4, v12, Ll4f;->J:Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    if-eqz v5, :cond_32

    .line 1410
    .line 1411
    iget-object v4, v14, Ll4f;->J:Ljava/lang/String;

    .line 1412
    .line 1413
    :cond_32
    move-object/from16 v53, v4

    .line 1414
    .line 1415
    iget v4, v12, Ll4f;->K:I

    .line 1416
    .line 1417
    if-eqz v4, :cond_33

    .line 1418
    .line 1419
    :goto_1f
    move/from16 v54, v4

    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :cond_33
    iget v4, v14, Ll4f;->K:I

    .line 1423
    .line 1424
    goto :goto_1f

    .line 1425
    :goto_20
    iget v4, v12, Ll4f;->L:I

    .line 1426
    .line 1427
    if-eqz v4, :cond_34

    .line 1428
    .line 1429
    :goto_21
    move/from16 v55, v4

    .line 1430
    .line 1431
    goto :goto_22

    .line 1432
    :cond_34
    iget v4, v14, Ll4f;->L:I

    .line 1433
    .line 1434
    goto :goto_21

    .line 1435
    :goto_22
    iget-object v4, v12, Ll4f;->M:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_35

    .line 1442
    .line 1443
    iget-object v4, v14, Ll4f;->M:Ljava/lang/String;

    .line 1444
    .line 1445
    :cond_35
    move-object/from16 v56, v4

    .line 1446
    .line 1447
    iget-object v4, v12, Ll4f;->N:Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_36

    .line 1454
    .line 1455
    iget-object v4, v14, Ll4f;->N:Ljava/lang/String;

    .line 1456
    .line 1457
    :cond_36
    move-object/from16 v57, v4

    .line 1458
    .line 1459
    iget-object v4, v12, Ll4f;->O:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_37

    .line 1466
    .line 1467
    iget-object v4, v14, Ll4f;->O:Ljava/lang/String;

    .line 1468
    .line 1469
    :cond_37
    move-object/from16 v58, v4

    .line 1470
    .line 1471
    iget-object v4, v12, Ll4f;->P:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    if-eqz v5, :cond_38

    .line 1478
    .line 1479
    iget-object v4, v14, Ll4f;->P:Ljava/lang/String;

    .line 1480
    .line 1481
    :cond_38
    move-object/from16 v59, v4

    .line 1482
    .line 1483
    const/16 v60, 0x3

    .line 1484
    .line 1485
    const/16 v61, 0x400

    .line 1486
    .line 1487
    move-object/from16 v17, v2

    .line 1488
    .line 1489
    move-object/from16 v16, v12

    .line 1490
    .line 1491
    invoke-static/range {v16 .. v61}, Ll4f;->a(Ll4f;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ll4f;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    iput-object v14, v3, Lirh;->t:Ljava/lang/Object;

    .line 1496
    .line 1497
    iput-object v12, v3, Lirh;->u:Ljava/lang/Object;

    .line 1498
    .line 1499
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    iput-object v2, v3, Lirh;->v:Ljava/lang/Object;

    .line 1504
    .line 1505
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    iput-object v2, v3, Lirh;->w:Ljava/lang/Object;

    .line 1510
    .line 1511
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    iput-object v2, v3, Lirh;->x:Ljava/lang/Object;

    .line 1516
    .line 1517
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    iput-object v2, v3, Lirh;->y:Ljava/lang/Object;

    .line 1522
    .line 1523
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    iput-object v2, v3, Lirh;->z:Ljava/lang/Object;

    .line 1528
    .line 1529
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    iput-object v2, v3, Lirh;->A:Ljava/lang/Object;

    .line 1534
    .line 1535
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    iput-object v2, v3, Lirh;->B:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-object v4, v3, Lirh;->C:Ljava/lang/Object;

    .line 1542
    .line 1543
    iput v1, v3, Lirh;->H:I

    .line 1544
    .line 1545
    const/4 v2, 0x6

    .line 1546
    iput v2, v3, Lirh;->K:I

    .line 1547
    .line 1548
    invoke-virtual {v13, v4, v3}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    if-ne v2, v7, :cond_39

    .line 1553
    .line 1554
    goto :goto_24

    .line 1555
    :cond_39
    move-object/from16 v11, p1

    .line 1556
    .line 1557
    move-object/from16 v5, p2

    .line 1558
    .line 1559
    move-object v10, v13

    .line 1560
    move-object v13, v12

    .line 1561
    move-object v12, v15

    .line 1562
    :goto_23
    iget-object v2, v14, Ll4f;->b:Ljava/lang/String;

    .line 1563
    .line 1564
    iget-object v15, v13, Ll4f;->b:Ljava/lang/String;

    .line 1565
    .line 1566
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v14

    .line 1570
    iput-object v14, v3, Lirh;->t:Ljava/lang/Object;

    .line 1571
    .line 1572
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v13

    .line 1576
    iput-object v13, v3, Lirh;->u:Ljava/lang/Object;

    .line 1577
    .line 1578
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v12

    .line 1582
    iput-object v12, v3, Lirh;->v:Ljava/lang/Object;

    .line 1583
    .line 1584
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v11

    .line 1588
    iput-object v11, v3, Lirh;->w:Ljava/lang/Object;

    .line 1589
    .line 1590
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v10

    .line 1594
    iput-object v10, v3, Lirh;->x:Ljava/lang/Object;

    .line 1595
    .line 1596
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v9

    .line 1600
    iput-object v9, v3, Lirh;->y:Ljava/lang/Object;

    .line 1601
    .line 1602
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v8

    .line 1606
    iput-object v8, v3, Lirh;->z:Ljava/lang/Object;

    .line 1607
    .line 1608
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    iput-object v0, v3, Lirh;->A:Ljava/lang/Object;

    .line 1613
    .line 1614
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    iput-object v0, v3, Lirh;->B:Ljava/lang/Object;

    .line 1619
    .line 1620
    iput-object v4, v3, Lirh;->C:Ljava/lang/Object;

    .line 1621
    .line 1622
    iput v1, v3, Lirh;->H:I

    .line 1623
    .line 1624
    const/4 v0, 0x7

    .line 1625
    iput v0, v3, Lirh;->K:I

    .line 1626
    .line 1627
    invoke-virtual {v6, v2, v15, v3}, Lrrh;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    if-ne v0, v7, :cond_3a

    .line 1632
    .line 1633
    :goto_24
    return-object v7

    .line 1634
    :cond_3a
    return-object v4

    .line 1635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ljrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljrh;

    .line 7
    .line 8
    iget v1, v0, Ljrh;->A:I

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
    iput v1, v0, Ljrh;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljrh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljrh;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljrh;->A:I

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
    iget-object p0, v0, Ljrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Ljrh;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Ljrh;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Ljrh;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Ljrh;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_2
    iget-object p1, v0, Ljrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iget-object p2, v0, Ljrh;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Ljrh;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, Ljrh;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v0, Ljrh;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_7

    .line 120
    .line 121
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v0, Ljrh;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v0, Ljrh;->u:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, v0, Ljrh;->v:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p3, v0, Ljrh;->w:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v6, p0, Lrrh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 151
    .line 152
    iput-object v6, v0, Ljrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 153
    .line 154
    iput v4, v0, Ljrh;->A:I

    .line 155
    .line 156
    invoke-interface {v6, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-ne v4, v1, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object v4, v6

    .line 164
    move-object v6, p1

    .line 165
    move-object p1, v4

    .line 166
    move-object v4, p2

    .line 167
    move-object p2, p3

    .line 168
    :goto_1
    :try_start_1
    iget-object p3, p0, Lrrh;->b:Lxoz;

    .line 169
    .line 170
    const-string v7, "auth_pending_guest_data_migration_source"

    .line 171
    .line 172
    invoke-virtual {p3, v7, v2}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v7, "auth_pending_guest_data_migration_target"

    .line 176
    .line 177
    invoke-virtual {p3, v7, p2}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iput-object p3, v0, Ljrh;->t:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iput-object p3, v0, Ljrh;->u:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iput-object p3, v0, Ljrh;->v:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iput-object p3, v0, Ljrh;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, v0, Ljrh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 205
    .line 206
    iput v3, v0, Ljrh;->A:I

    .line 207
    .line 208
    invoke-virtual {p0, v2, p2, v0}, Lrrh;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    if-ne p0, v1, :cond_6

    .line 213
    .line 214
    :goto_2
    return-object v1

    .line 215
    :cond_6
    move-object p0, p1

    .line 216
    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    move-object v8, p1

    .line 224
    move-object p1, p0

    .line 225
    move-object p0, v8

    .line 226
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lkrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkrh;

    .line 7
    .line 8
    iget v1, v0, Lkrh;->A:I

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
    iput v1, v0, Lkrh;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkrh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkrh;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkrh;->A:I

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
    const-string v8, "library_game"

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v7, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-eq v2, v5, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-object p0, v0, Lkrh;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lj5e;

    .line 55
    .line 56
    iget-object p0, v0, Lkrh;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lj5e;

    .line 59
    .line 60
    iget-object p0, v0, Lkrh;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lc5e;

    .line 63
    .line 64
    iget-object p0, v0, Lkrh;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, v0, Lkrh;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_2
    iget-object p0, v0, Lkrh;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lj5e;

    .line 87
    .line 88
    iget-object p1, v0, Lkrh;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lj5e;

    .line 91
    .line 92
    iget-object p2, v0, Lkrh;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lc5e;

    .line 95
    .line 96
    iget-object v2, v0, Lkrh;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lkrh;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    iget-object p0, v0, Lkrh;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lj5e;

    .line 112
    .line 113
    iget-object p0, v0, Lkrh;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lj5e;

    .line 116
    .line 117
    iget-object p0, v0, Lkrh;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lc5e;

    .line 120
    .line 121
    iget-object p0, v0, Lkrh;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    iget-object p0, v0, Lkrh;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    iget-object p0, v0, Lkrh;->w:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lj5e;

    .line 137
    .line 138
    iget-object p1, v0, Lkrh;->v:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lc5e;

    .line 141
    .line 142
    iget-object p2, v0, Lkrh;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, v0, Lkrh;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v11, p1

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v2

    .line 156
    move-object v2, p2

    .line 157
    move-object p2, v11

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object p0, v0, Lkrh;->v:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lc5e;

    .line 162
    .line 163
    iget-object p1, v0, Lkrh;->u:Ljava/lang/Object;

    .line 164
    .line 165
    move-object p2, p1

    .line 166
    check-cast p2, Ljava/lang/String;

    .line 167
    .line 168
    iget-object p1, v0, Lkrh;->t:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_7

    .line 184
    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_7
    iget-object p0, p0, Lrrh;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->c()Lc5e;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    sget-object p3, Lp5e;->b:Lefx;

    .line 195
    .line 196
    iput-object p1, v0, Lkrh;->t:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p2, v0, Lkrh;->u:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p0, v0, Lkrh;->v:Ljava/lang/Object;

    .line 201
    .line 202
    iput v7, v0, Lkrh;->A:I

    .line 203
    .line 204
    invoke-virtual {p0, v8, p1, v0}, Lc5e;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-ne p3, v1, :cond_8

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_8
    :goto_1
    check-cast p3, Lj5e;

    .line 213
    .line 214
    if-nez p3, :cond_9

    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_9
    sget-object v2, Lp5e;->b:Lefx;

    .line 220
    .line 221
    iput-object p1, v0, Lkrh;->t:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p2, v0, Lkrh;->u:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p0, v0, Lkrh;->v:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object p3, v0, Lkrh;->w:Ljava/lang/Object;

    .line 228
    .line 229
    iput v6, v0, Lkrh;->A:I

    .line 230
    .line 231
    invoke-virtual {p0, v8, p2, v0}, Lc5e;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v1, :cond_a

    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_a
    move-object v11, p2

    .line 240
    move-object p2, p0

    .line 241
    move-object p0, p1

    .line 242
    move-object p1, p3

    .line 243
    move-object p3, v2

    .line 244
    move-object v2, v11

    .line 245
    :goto_2
    check-cast p3, Lj5e;

    .line 246
    .line 247
    if-nez p3, :cond_c

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object v2, p1, Lj5e;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v0, Lkrh;->t:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput-object p0, v0, Lkrh;->u:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iput-object p0, v0, Lkrh;->v:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-object p0, v0, Lkrh;->w:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v0, Lkrh;->x:Ljava/lang/Object;

    .line 286
    .line 287
    iput v5, v0, Lkrh;->A:I

    .line 288
    .line 289
    invoke-virtual {p2, p1, v0}, Lc5e;->c(Lj5e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    if-ne p0, v1, :cond_b

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_c
    iget-object v5, p3, Lj5e;->f:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_d

    .line 307
    .line 308
    iget-object v5, p1, Lj5e;->f:Ljava/lang/String;

    .line 309
    .line 310
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object v5, p3, Lj5e;->f:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v5, p3, Lj5e;->d:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_e

    .line 322
    .line 323
    iget-object v5, p1, Lj5e;->d:Ljava/lang/String;

    .line 324
    .line 325
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iput-object v5, p3, Lj5e;->d:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v5, p3, Lj5e;->e:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_f

    .line 337
    .line 338
    iget-object v5, p1, Lj5e;->e:Ljava/lang/String;

    .line 339
    .line 340
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object v5, p3, Lj5e;->e:Ljava/lang/String;

    .line 344
    .line 345
    iget-wide v5, p3, Lj5e;->g:J

    .line 346
    .line 347
    iget-wide v9, p1, Lj5e;->g:J

    .line 348
    .line 349
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    iput-wide v5, p3, Lj5e;->g:J

    .line 354
    .line 355
    iput-object p0, v0, Lkrh;->t:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iput-object v5, v0, Lkrh;->u:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object p2, v0, Lkrh;->v:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iput-object v5, v0, Lkrh;->w:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iput-object v5, v0, Lkrh;->x:Ljava/lang/Object;

    .line 376
    .line 377
    iput v4, v0, Lkrh;->A:I

    .line 378
    .line 379
    invoke-virtual {p2, p3, v0}, Lc5e;->c(Lj5e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-ne v4, v1, :cond_10

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_10
    move-object v4, p0

    .line 387
    move-object p0, p3

    .line 388
    :goto_4
    sget-object p3, Lp5e;->b:Lefx;

    .line 389
    .line 390
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p3

    .line 394
    iput-object p3, v0, Lkrh;->t:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    iput-object p3, v0, Lkrh;->u:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p3

    .line 406
    iput-object p3, v0, Lkrh;->v:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iput-object p1, v0, Lkrh;->w:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    iput-object p0, v0, Lkrh;->x:Ljava/lang/Object;

    .line 419
    .line 420
    iput v3, v0, Lkrh;->A:I

    .line 421
    .line 422
    invoke-virtual {p2, v8, v4, v0}, Lc5e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    if-ne p0, v1, :cond_11

    .line 427
    .line 428
    :goto_5
    return-object v1

    .line 429
    :cond_11
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Llrh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llrh;

    .line 13
    .line 14
    iget v4, v3, Llrh;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llrh;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llrh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llrh;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Llrh;->I:I

    .line 38
    .line 39
    iget-object v6, v0, Lrrh;->g:Lvwr;

    .line 40
    .line 41
    iget-object v0, v0, Lrrh;->f:Lrx4;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget v0, v3, Llrh;->F:I

    .line 55
    .line 56
    iget-object v1, v3, Llrh;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 57
    .line 58
    iget-object v5, v3, Llrh;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lwwr;

    .line 61
    .line 62
    iget-object v5, v3, Llrh;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v9, v3, Llrh;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Ljava/lang/Iterable;

    .line 69
    .line 70
    iget-object v10, v3, Llrh;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Ljava/util/Set;

    .line 73
    .line 74
    iget-object v11, v3, Llrh;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Ljava/util/List;

    .line 77
    .line 78
    iget-object v12, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 79
    .line 80
    iget-object v14, v3, Llrh;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v14, Ljava/util/Set;

    .line 83
    .line 84
    iget-object v15, v3, Llrh;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v15, Ljava/util/List;

    .line 87
    .line 88
    iget-object v7, v3, Llrh;->u:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v3, Llrh;->t:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v14

    .line 96
    .line 97
    move-object/from16 v17, v15

    .line 98
    .line 99
    move-object v14, v12

    .line 100
    move-object v15, v13

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :pswitch_1
    iget-object v0, v3, Llrh;->D:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lwwr;

    .line 108
    .line 109
    iget-object v0, v3, Llrh;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v1, v3, Llrh;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    iget-object v5, v3, Llrh;->z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Ljava/util/Set;

    .line 120
    .line 121
    iget-object v7, v3, Llrh;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Ljava/util/List;

    .line 124
    .line 125
    iget-object v9, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 126
    .line 127
    iget-object v10, v3, Llrh;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Ljava/util/Set;

    .line 130
    .line 131
    iget-object v11, v3, Llrh;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Ljava/util/List;

    .line 134
    .line 135
    iget-object v12, v3, Llrh;->u:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v13, v3, Llrh;->t:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v13

    .line 143
    const/4 v13, 0x0

    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    :pswitch_2
    iget-object v0, v3, Llrh;->y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    iget-object v1, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 151
    .line 152
    iget-object v5, v3, Llrh;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ljava/util/Set;

    .line 155
    .line 156
    iget-object v7, v3, Llrh;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Ljava/util/List;

    .line 159
    .line 160
    iget-object v9, v3, Llrh;->u:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v10, v3, Llrh;->t:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :pswitch_3
    iget-object v0, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 171
    .line 172
    iget-object v1, v3, Llrh;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/util/Set;

    .line 175
    .line 176
    iget-object v5, v3, Llrh;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Ljava/util/List;

    .line 179
    .line 180
    iget-object v7, v3, Llrh;->u:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v3, Llrh;->t:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v10, v9

    .line 188
    const/4 v13, 0x0

    .line 189
    move-object v9, v7

    .line 190
    move-object v7, v5

    .line 191
    move-object v5, v1

    .line 192
    move-object v1, v0

    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :pswitch_4
    iget v1, v3, Llrh;->F:I

    .line 196
    .line 197
    iget-object v5, v3, Llrh;->C:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 200
    .line 201
    iget-object v7, v3, Llrh;->B:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v7, Lwx4;

    .line 204
    .line 205
    iget-object v7, v3, Llrh;->z:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ljava/util/Iterator;

    .line 208
    .line 209
    iget-object v9, v3, Llrh;->y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Ljava/lang/Iterable;

    .line 212
    .line 213
    iget-object v10, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 214
    .line 215
    iget-object v11, v3, Llrh;->w:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, Ljava/util/Set;

    .line 218
    .line 219
    iget-object v12, v3, Llrh;->v:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Ljava/util/List;

    .line 222
    .line 223
    iget-object v13, v3, Llrh;->u:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v14, v3, Llrh;->t:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v0

    .line 231
    .line 232
    move-object v0, v13

    .line 233
    const/4 v13, 0x0

    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :pswitch_5
    iget-object v1, v3, Llrh;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lwx4;

    .line 239
    .line 240
    iget-object v1, v3, Llrh;->z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ljava/util/Iterator;

    .line 243
    .line 244
    iget-object v5, v3, Llrh;->y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Ljava/lang/Iterable;

    .line 247
    .line 248
    iget-object v7, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 249
    .line 250
    iget-object v9, v3, Llrh;->w:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v9, Ljava/util/Set;

    .line 253
    .line 254
    iget-object v10, v3, Llrh;->v:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, Ljava/util/List;

    .line 257
    .line 258
    iget-object v11, v3, Llrh;->u:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v12, v3, Llrh;->t:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :pswitch_6
    iget-object v1, v3, Llrh;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ljava/util/List;

    .line 271
    .line 272
    iget-object v5, v3, Llrh;->u:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v7, v3, Llrh;->t:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_7
    iget-object v1, v3, Llrh;->u:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v5, v3, Llrh;->t:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    move-object v2, v1

    .line 290
    move-object v1, v5

    .line 291
    move-object/from16 v5, v19

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :pswitch_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v3, Llrh;->t:Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    iput-object v2, v3, Llrh;->u:Ljava/lang/String;

    .line 302
    .line 303
    iput v8, v3, Llrh;->I:I

    .line 304
    .line 305
    iget-object v5, v0, Lrx4;->a:Landroidx/room3/RoomDatabase;

    .line 306
    .line 307
    new-instance v7, Lpx4;

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-direct {v7, v1, v0, v13, v9}, Lpx4;-><init>(Ljava/lang/String;Lrx4;Lkotlin/coroutines/Continuation;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v8, v9, v7, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-ne v5, v4, :cond_1

    .line 319
    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :cond_1
    :goto_1
    check-cast v5, Ljava/util/List;

    .line 323
    .line 324
    iput-object v1, v3, Llrh;->t:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v2, v3, Llrh;->u:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v5, v3, Llrh;->v:Ljava/lang/Object;

    .line 329
    .line 330
    const/4 v7, 0x2

    .line 331
    iput v7, v3, Llrh;->I:I

    .line 332
    .line 333
    iget-object v7, v0, Lrx4;->a:Landroidx/room3/RoomDatabase;

    .line 334
    .line 335
    new-instance v9, Lpx4;

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-direct {v9, v2, v0, v13, v10}, Lpx4;-><init>(Ljava/lang/String;Lrx4;Lkotlin/coroutines/Continuation;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v8, v10, v9, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-ne v7, v4, :cond_2

    .line 347
    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :cond_2
    move-object/from16 v19, v7

    .line 351
    .line 352
    move-object v7, v1

    .line 353
    move-object v1, v5

    .line 354
    move-object v5, v2

    .line 355
    move-object/from16 v2, v19

    .line 356
    .line 357
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 358
    .line 359
    new-instance v9, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_3

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Lwx4;

    .line 383
    .line 384
    iget v10, v10, Lwx4;->b:I

    .line 385
    .line 386
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 399
    .line 400
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 401
    .line 402
    .line 403
    move-object v10, v1

    .line 404
    check-cast v10, Ljava/lang/Iterable;

    .line 405
    .line 406
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    move-object v15, v11

    .line 411
    move-object v11, v7

    .line 412
    move-object v7, v15

    .line 413
    move-object v15, v1

    .line 414
    move-object v1, v10

    .line 415
    move-object v10, v5

    .line 416
    move-object v5, v9

    .line 417
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-eqz v9, :cond_8

    .line 422
    .line 423
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    move-object v12, v9

    .line 428
    check-cast v12, Lwx4;

    .line 429
    .line 430
    iget v13, v12, Lwx4;->b:I

    .line 431
    .line 432
    move-object v14, v12

    .line 433
    iget v12, v14, Lwx4;->b:I

    .line 434
    .line 435
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_6

    .line 444
    .line 445
    iput-object v11, v3, Llrh;->t:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v10, v3, Llrh;->u:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    iput-object v13, v3, Llrh;->v:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v2, v3, Llrh;->w:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v5, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 458
    .line 459
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    iput-object v13, v3, Llrh;->y:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v7, v3, Llrh;->z:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    iput-object v9, v3, Llrh;->A:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    iput-object v9, v3, Llrh;->B:Ljava/lang/Object;

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    iput-object v13, v3, Llrh;->C:Ljava/lang/Object;

    .line 481
    .line 482
    const/4 v9, 0x3

    .line 483
    iput v9, v3, Llrh;->I:I

    .line 484
    .line 485
    iget-object v9, v0, Lrx4;->a:Landroidx/room3/RoomDatabase;

    .line 486
    .line 487
    new-instance v14, Lnx4;

    .line 488
    .line 489
    move-object/from16 p0, v1

    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    invoke-direct {v14, v11, v12, v13, v1}, Lnx4;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v1, v8, v14, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-ne v9, v1, :cond_4

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    :goto_5
    if-ne v9, v4, :cond_5

    .line 509
    .line 510
    goto/16 :goto_f

    .line 511
    .line 512
    :cond_5
    move-object v9, v2

    .line 513
    move-object v1, v7

    .line 514
    move-object v12, v11

    .line 515
    move-object v7, v5

    .line 516
    move-object v11, v10

    .line 517
    move-object v10, v15

    .line 518
    move-object/from16 v5, p0

    .line 519
    .line 520
    :goto_6
    move-object v2, v7

    .line 521
    move-object v7, v1

    .line 522
    move-object v1, v5

    .line 523
    move-object v5, v2

    .line 524
    move-object/from16 v16, v0

    .line 525
    .line 526
    move-object v2, v9

    .line 527
    move-object v15, v10

    .line 528
    move-object v10, v11

    .line 529
    move-object v11, v12

    .line 530
    goto :goto_8

    .line 531
    :cond_6
    move-object/from16 p0, v1

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 535
    .line 536
    iput-object v11, v3, Llrh;->t:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v10, v3, Llrh;->u:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    iput-object v13, v3, Llrh;->v:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v2, v3, Llrh;->w:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v5, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 549
    .line 550
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    iput-object v13, v3, Llrh;->y:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v7, v3, Llrh;->z:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    iput-object v9, v3, Llrh;->A:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    iput-object v9, v3, Llrh;->B:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v5, v3, Llrh;->C:Ljava/lang/Object;

    .line 571
    .line 572
    iput v1, v3, Llrh;->F:I

    .line 573
    .line 574
    const/4 v9, 0x4

    .line 575
    iput v9, v3, Llrh;->I:I

    .line 576
    .line 577
    iget-object v9, v0, Lrx4;->a:Landroidx/room3/RoomDatabase;

    .line 578
    .line 579
    move-object v13, v9

    .line 580
    new-instance v9, Lqx4;

    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    move-object/from16 v16, v0

    .line 584
    .line 585
    move-object v0, v13

    .line 586
    const/4 v13, 0x0

    .line 587
    invoke-direct/range {v9 .. v14}, Lqx4;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILkotlin/coroutines/Continuation;B)V

    .line 588
    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    invoke-static {v0, v12, v8, v9, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v4, :cond_7

    .line 596
    .line 597
    goto/16 :goto_f

    .line 598
    .line 599
    :cond_7
    move-object/from16 v9, p0

    .line 600
    .line 601
    move-object v14, v11

    .line 602
    move-object v12, v15

    .line 603
    move-object v11, v2

    .line 604
    move-object v2, v0

    .line 605
    move-object v0, v10

    .line 606
    move-object v10, v5

    .line 607
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    add-int/2addr v2, v1

    .line 614
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 615
    .line 616
    move-object v1, v9

    .line 617
    move-object v5, v10

    .line 618
    move-object v2, v11

    .line 619
    move-object v15, v12

    .line 620
    move-object v11, v14

    .line 621
    move-object v10, v0

    .line 622
    :goto_8
    move-object/from16 v0, v16

    .line 623
    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :cond_8
    const/4 v13, 0x0

    .line 627
    iput-object v11, v3, Llrh;->t:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v10, v3, Llrh;->u:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v3, Llrh;->v:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v3, Llrh;->w:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v5, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 644
    .line 645
    iput-object v13, v3, Llrh;->y:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v13, v3, Llrh;->z:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v13, v3, Llrh;->A:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v13, v3, Llrh;->B:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v13, v3, Llrh;->C:Ljava/lang/Object;

    .line 654
    .line 655
    const/4 v0, 0x5

    .line 656
    iput v0, v3, Llrh;->I:I

    .line 657
    .line 658
    invoke-virtual {v6, v11, v3}, Lvwr;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-ne v0, v4, :cond_9

    .line 663
    .line 664
    goto/16 :goto_f

    .line 665
    .line 666
    :cond_9
    move-object v1, v5

    .line 667
    move-object v9, v10

    .line 668
    move-object v10, v11

    .line 669
    move-object v7, v15

    .line 670
    move-object v5, v2

    .line 671
    move-object v2, v0

    .line 672
    :goto_9
    move-object v0, v2

    .line 673
    check-cast v0, Ljava/util/List;

    .line 674
    .line 675
    iput-object v10, v3, Llrh;->t:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v9, v3, Llrh;->u:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iput-object v2, v3, Llrh;->v:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iput-object v2, v3, Llrh;->w:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v1, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 692
    .line 693
    iput-object v0, v3, Llrh;->y:Ljava/lang/Object;

    .line 694
    .line 695
    const/4 v2, 0x6

    .line 696
    iput v2, v3, Llrh;->I:I

    .line 697
    .line 698
    invoke-virtual {v6, v9, v3}, Lvwr;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-ne v2, v4, :cond_a

    .line 703
    .line 704
    goto/16 :goto_f

    .line 705
    .line 706
    :cond_a
    :goto_a
    check-cast v2, Ljava/lang/Iterable;

    .line 707
    .line 708
    new-instance v11, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    if-eqz v12, :cond_b

    .line 726
    .line 727
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    check-cast v12, Lwwr;

    .line 732
    .line 733
    iget-object v12, v12, Lwwr;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_b
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    move-object v11, v0

    .line 744
    check-cast v11, Ljava/lang/Iterable;

    .line 745
    .line 746
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    move-object/from16 v16, v5

    .line 751
    .line 752
    move-object/from16 v17, v7

    .line 753
    .line 754
    move-object v15, v9

    .line 755
    move-object v5, v12

    .line 756
    move-object v7, v0

    .line 757
    move-object v0, v11

    .line 758
    move-object v11, v10

    .line 759
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-eqz v9, :cond_10

    .line 764
    .line 765
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    move-object v10, v9

    .line 770
    check-cast v10, Lwwr;

    .line 771
    .line 772
    iget-object v12, v10, Lwwr;->a:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v14, v10, Lwwr;->a:Ljava/lang/String;

    .line 775
    .line 776
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-eqz v12, :cond_e

    .line 781
    .line 782
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    iput-object v11, v3, Llrh;->t:Ljava/lang/String;

    .line 787
    .line 788
    iput-object v15, v3, Llrh;->u:Ljava/lang/String;

    .line 789
    .line 790
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    iput-object v14, v3, Llrh;->v:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    iput-object v14, v3, Llrh;->w:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v1, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 803
    .line 804
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    iput-object v14, v3, Llrh;->y:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v2, v3, Llrh;->z:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v14

    .line 816
    iput-object v14, v3, Llrh;->A:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v5, v3, Llrh;->B:Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    iput-object v9, v3, Llrh;->C:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    iput-object v9, v3, Llrh;->D:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v13, v3, Llrh;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 833
    .line 834
    const/4 v9, 0x7

    .line 835
    iput v9, v3, Llrh;->I:I

    .line 836
    .line 837
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    new-instance v9, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string v10, "DELETE FROM pc_game_history WHERE user_id = ? AND history_key IN ("

    .line 846
    .line 847
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    invoke-static {v9, v10}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 855
    .line 856
    .line 857
    const-string v10, ")"

    .line 858
    .line 859
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    iget-object v9, v6, Lvwr;->a:Landroidx/room3/RoomDatabase;

    .line 867
    .line 868
    move-object v14, v9

    .line 869
    new-instance v9, Lox4;

    .line 870
    .line 871
    move-object/from16 v18, v14

    .line 872
    .line 873
    const/4 v14, 0x1

    .line 874
    move-object/from16 p0, v0

    .line 875
    .line 876
    move-object/from16 v0, v18

    .line 877
    .line 878
    invoke-direct/range {v9 .. v14}, Lox4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 879
    .line 880
    .line 881
    const/4 v12, 0x0

    .line 882
    invoke-static {v0, v12, v8, v9, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    if-ne v0, v9, :cond_c

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    :goto_d
    if-ne v0, v4, :cond_d

    .line 896
    .line 897
    goto/16 :goto_f

    .line 898
    .line 899
    :cond_d
    move-object v9, v1

    .line 900
    move-object v0, v5

    .line 901
    move-object v12, v15

    .line 902
    move-object/from16 v10, v16

    .line 903
    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-object v5, v2

    .line 907
    move-object v2, v11

    .line 908
    move-object/from16 v11, v17

    .line 909
    .line 910
    :goto_e
    move-object/from16 v16, v10

    .line 911
    .line 912
    move-object/from16 v17, v11

    .line 913
    .line 914
    move-object v15, v12

    .line 915
    const/4 v12, 0x0

    .line 916
    move-object v11, v2

    .line 917
    move-object v2, v5

    .line 918
    move-object v5, v0

    .line 919
    move-object v0, v1

    .line 920
    move-object v1, v9

    .line 921
    goto/16 :goto_c

    .line 922
    .line 923
    :cond_e
    move-object/from16 p0, v0

    .line 924
    .line 925
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 926
    .line 927
    iput-object v11, v3, Llrh;->t:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v15, v3, Llrh;->u:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    iput-object v12, v3, Llrh;->v:Ljava/lang/Object;

    .line 936
    .line 937
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    iput-object v12, v3, Llrh;->w:Ljava/lang/Object;

    .line 942
    .line 943
    iput-object v1, v3, Llrh;->x:Lkotlin/jvm/internal/Ref$IntRef;

    .line 944
    .line 945
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v12

    .line 949
    iput-object v12, v3, Llrh;->y:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v2, v3, Llrh;->z:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    iput-object v12, v3, Llrh;->A:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v5, v3, Llrh;->B:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    iput-object v9, v3, Llrh;->C:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    iput-object v9, v3, Llrh;->D:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v1, v3, Llrh;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 974
    .line 975
    iput v0, v3, Llrh;->F:I

    .line 976
    .line 977
    const/16 v9, 0x8

    .line 978
    .line 979
    iput v9, v3, Llrh;->I:I

    .line 980
    .line 981
    iget-object v9, v6, Lvwr;->a:Landroidx/room3/RoomDatabase;

    .line 982
    .line 983
    move-object v10, v9

    .line 984
    new-instance v9, Lsyg;

    .line 985
    .line 986
    move-object v12, v14

    .line 987
    const/16 v14, 0x16

    .line 988
    .line 989
    move-object/from16 v19, v15

    .line 990
    .line 991
    move-object v15, v10

    .line 992
    move-object/from16 v10, v19

    .line 993
    .line 994
    invoke-direct/range {v9 .. v14}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 995
    .line 996
    .line 997
    const/4 v12, 0x0

    .line 998
    invoke-static {v15, v12, v8, v9, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    if-ne v9, v4, :cond_f

    .line 1003
    .line 1004
    :goto_f
    return-object v4

    .line 1005
    :cond_f
    move-object v14, v1

    .line 1006
    move-object v15, v11

    .line 1007
    move-object v11, v7

    .line 1008
    move-object v7, v10

    .line 1009
    move-object v10, v2

    .line 1010
    move-object v2, v9

    .line 1011
    move-object/from16 v9, p0

    .line 1012
    .line 1013
    :goto_10
    check-cast v2, Ljava/lang/Number;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    add-int/2addr v2, v0

    .line 1020
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1021
    .line 1022
    move-object v0, v15

    .line 1023
    move-object v15, v7

    .line 1024
    move-object v7, v11

    .line 1025
    move-object v11, v0

    .line 1026
    move-object v0, v9

    .line 1027
    move-object v2, v10

    .line 1028
    move-object v1, v14

    .line 1029
    goto/16 :goto_c

    .line 1030
    .line 1031
    :cond_10
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1032
    .line 1033
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lmrh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmrh;

    .line 11
    .line 12
    iget v3, v2, Lmrh;->H:I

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
    iput v3, v2, Lmrh;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmrh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmrh;->F:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lmrh;->H:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v11, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    iget-object v4, v2, Lmrh;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ll4f;

    .line 58
    .line 59
    iget-object v4, v2, Lmrh;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ll4f;

    .line 62
    .line 63
    iget-object v4, v2, Lmrh;->C:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ll4f;

    .line 66
    .line 67
    iget-object v4, v2, Lmrh;->A:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v9, v2, Lmrh;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v12, v2, Lmrh;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 74
    .line 75
    iget-object v13, v2, Lmrh;->x:Ljava/util/List;

    .line 76
    .line 77
    check-cast v13, Ljava/util/List;

    .line 78
    .line 79
    iget-object v14, v2, Lmrh;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Ljava/util/List;

    .line 82
    .line 83
    iget-object v15, v2, Lmrh;->v:Lk4f;

    .line 84
    .line 85
    const/16 p3, 0x0

    .line 86
    .line 87
    iget-object v5, v2, Lmrh;->u:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v2, Lmrh;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move/from16 v8, p3

    .line 97
    .line 98
    move-object v11, v10

    .line 99
    const/4 v0, 0x5

    .line 100
    goto/16 :goto_14

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v10

    .line 108
    :cond_2
    const/16 p3, 0x0

    .line 109
    .line 110
    iget-object v4, v2, Lmrh;->D:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ll4f;

    .line 113
    .line 114
    iget-object v5, v2, Lmrh;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Ll4f;

    .line 117
    .line 118
    iget-object v6, v2, Lmrh;->B:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v9, v2, Lmrh;->A:Ljava/util/Iterator;

    .line 121
    .line 122
    iget-object v12, v2, Lmrh;->z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Ljava/lang/Iterable;

    .line 125
    .line 126
    iget-object v13, v2, Lmrh;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 127
    .line 128
    iget-object v14, v2, Lmrh;->x:Ljava/util/List;

    .line 129
    .line 130
    check-cast v14, Ljava/util/List;

    .line 131
    .line 132
    iget-object v15, v2, Lmrh;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v15, Ljava/util/List;

    .line 135
    .line 136
    iget-object v7, v2, Lmrh;->v:Lk4f;

    .line 137
    .line 138
    iget-object v8, v2, Lmrh;->u:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v10, v2, Lmrh;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v11, v7

    .line 148
    move-object v7, v5

    .line 149
    move-object v5, v9

    .line 150
    move-object v9, v12

    .line 151
    move-object v12, v8

    .line 152
    move-object v8, v6

    .line 153
    move-object v6, v11

    .line 154
    move-object v11, v13

    .line 155
    move-object v13, v10

    .line 156
    move-object v10, v11

    .line 157
    const/4 v11, 0x4

    .line 158
    goto/16 :goto_11

    .line 159
    .line 160
    :cond_3
    const/16 p3, 0x0

    .line 161
    .line 162
    iget-object v4, v2, Lmrh;->D:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ll4f;

    .line 165
    .line 166
    iget-object v4, v2, Lmrh;->C:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Ll4f;

    .line 169
    .line 170
    iget-object v5, v2, Lmrh;->A:Ljava/util/Iterator;

    .line 171
    .line 172
    iget-object v6, v2, Lmrh;->z:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Ljava/lang/Iterable;

    .line 175
    .line 176
    iget-object v7, v2, Lmrh;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 177
    .line 178
    iget-object v8, v2, Lmrh;->x:Ljava/util/List;

    .line 179
    .line 180
    check-cast v8, Ljava/util/List;

    .line 181
    .line 182
    iget-object v9, v2, Lmrh;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Ljava/util/List;

    .line 185
    .line 186
    iget-object v10, v2, Lmrh;->v:Lk4f;

    .line 187
    .line 188
    iget-object v12, v2, Lmrh;->u:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v13, v2, Lmrh;->t:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v13, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v6

    .line 198
    const/4 v6, 0x3

    .line 199
    goto/16 :goto_10

    .line 200
    .line 201
    :cond_4
    const/16 p3, 0x0

    .line 202
    .line 203
    iget-object v4, v2, Lmrh;->w:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Ljava/util/List;

    .line 206
    .line 207
    iget-object v5, v2, Lmrh;->v:Lk4f;

    .line 208
    .line 209
    iget-object v6, v2, Lmrh;->u:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v7, v2, Lmrh;->t:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_5
    const/16 p3, 0x0

    .line 221
    .line 222
    iget-object v4, v2, Lmrh;->v:Lk4f;

    .line 223
    .line 224
    iget-object v5, v2, Lmrh;->u:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v2, Lmrh;->t:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v18, v6

    .line 234
    .line 235
    move-object v6, v4

    .line 236
    move-object v4, v5

    .line 237
    move-object/from16 v5, v18

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    const/16 p3, 0x0

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lrrh;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v2, Lmrh;->t:Ljava/lang/Object;

    .line 256
    .line 257
    move-object/from16 v4, p2

    .line 258
    .line 259
    iput-object v4, v2, Lmrh;->u:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v1, v2, Lmrh;->v:Lk4f;

    .line 262
    .line 263
    iput v11, v2, Lmrh;->H:I

    .line 264
    .line 265
    move-object/from16 v5, p1

    .line 266
    .line 267
    invoke-virtual {v1, v5, v2}, Lk4f;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-ne v6, v3, :cond_7

    .line 272
    .line 273
    goto/16 :goto_13

    .line 274
    .line 275
    :cond_7
    move-object/from16 v18, v6

    .line 276
    .line 277
    move-object v6, v1

    .line 278
    move-object/from16 v1, v18

    .line 279
    .line 280
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_8

    .line 287
    .line 288
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_8
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iput-object v7, v2, Lmrh;->t:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v4, v2, Lmrh;->u:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v6, v2, Lmrh;->v:Lk4f;

    .line 302
    .line 303
    iput-object v1, v2, Lmrh;->w:Ljava/lang/Object;

    .line 304
    .line 305
    iput v9, v2, Lmrh;->H:I

    .line 306
    .line 307
    invoke-virtual {v6, v4, v2}, Lk4f;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-ne v7, v3, :cond_9

    .line 312
    .line 313
    goto/16 :goto_13

    .line 314
    .line 315
    :cond_9
    move-object/from16 v18, v4

    .line 316
    .line 317
    move-object v4, v1

    .line 318
    move-object v1, v7

    .line 319
    move-object v7, v5

    .line 320
    move-object v5, v6

    .line 321
    move-object/from16 v6, v18

    .line 322
    .line 323
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 330
    .line 331
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 332
    .line 333
    .line 334
    move-object v9, v4

    .line 335
    check-cast v9, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    move-object v12, v10

    .line 342
    move-object v10, v5

    .line 343
    move-object v5, v12

    .line 344
    move-object v12, v6

    .line 345
    move-object v13, v7

    .line 346
    move-object v7, v8

    .line 347
    move-object v6, v9

    .line 348
    move-object v8, v1

    .line 349
    move-object v9, v4

    .line 350
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1e

    .line 355
    .line 356
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v4, v1

    .line 361
    check-cast v4, Ll4f;

    .line 362
    .line 363
    move-object v14, v8

    .line 364
    check-cast v14, Ljava/lang/Iterable;

    .line 365
    .line 366
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v16

    .line 374
    if-eqz v16, :cond_b

    .line 375
    .line 376
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v16

    .line 380
    move-object/from16 v11, v16

    .line 381
    .line 382
    check-cast v11, Ll4f;

    .line 383
    .line 384
    iget-object v11, v11, Ll4f;->b:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 p1, v1

    .line 387
    .line 388
    iget-object v1, v4, Ll4f;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_a

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_a
    move-object/from16 v1, p1

    .line 398
    .line 399
    const/4 v11, 0x1

    .line 400
    goto :goto_4

    .line 401
    :cond_b
    move-object/from16 p1, v1

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    :goto_5
    check-cast v16, Ll4f;

    .line 406
    .line 407
    if-nez v16, :cond_17

    .line 408
    .line 409
    iget v1, v4, Ll4f;->d:I

    .line 410
    .line 411
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-lez v1, :cond_c

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_c
    const/4 v11, 0x0

    .line 419
    :goto_6
    if-eqz v11, :cond_f

    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    if-eqz v15, :cond_e

    .line 434
    .line 435
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    move-object/from16 p2, v6

    .line 440
    .line 441
    move-object v6, v15

    .line 442
    check-cast v6, Ll4f;

    .line 443
    .line 444
    iget v6, v6, Ll4f;->d:I

    .line 445
    .line 446
    if-ne v6, v1, :cond_d

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_d
    move-object/from16 v6, p2

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_e
    move-object/from16 p2, v6

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    :goto_8
    move-object v1, v15

    .line 456
    check-cast v1, Ll4f;

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_f
    move-object/from16 p2, v6

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    :goto_9
    if-nez v1, :cond_18

    .line 463
    .line 464
    iget-object v1, v4, Ll4f;->e:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_10

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_10
    const/4 v1, 0x0

    .line 474
    :goto_a
    if-eqz v1, :cond_13

    .line 475
    .line 476
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-eqz v11, :cond_12

    .line 485
    .line 486
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    move-object v15, v11

    .line 491
    check-cast v15, Ll4f;

    .line 492
    .line 493
    iget-object v15, v15, Ll4f;->e:Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v16, v6

    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    invoke-static {v15, v1, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    if-eqz v15, :cond_11

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_11
    move-object/from16 v6, v16

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_12
    const/4 v11, 0x0

    .line 509
    :goto_c
    move-object v1, v11

    .line 510
    check-cast v1, Ll4f;

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_13
    const/4 v1, 0x0

    .line 514
    :goto_d
    if-nez v1, :cond_18

    .line 515
    .line 516
    iget v1, v4, Ll4f;->L:I

    .line 517
    .line 518
    if-eqz v1, :cond_16

    .line 519
    .line 520
    iget-object v1, v4, Ll4f;->M:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_16

    .line 527
    .line 528
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_15

    .line 537
    .line 538
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    move-object v11, v6

    .line 543
    check-cast v11, Ll4f;

    .line 544
    .line 545
    iget v14, v11, Ll4f;->L:I

    .line 546
    .line 547
    iget v15, v4, Ll4f;->L:I

    .line 548
    .line 549
    if-ne v14, v15, :cond_14

    .line 550
    .line 551
    iget-object v11, v11, Ll4f;->M:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v14, v4, Ll4f;->M:Ljava/lang/String;

    .line 554
    .line 555
    const/4 v15, 0x1

    .line 556
    invoke-static {v11, v14, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-eqz v11, :cond_14

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_15
    const/4 v6, 0x0

    .line 564
    :goto_e
    check-cast v6, Ll4f;

    .line 565
    .line 566
    move-object v1, v6

    .line 567
    goto :goto_f

    .line 568
    :cond_16
    const/4 v1, 0x0

    .line 569
    goto :goto_f

    .line 570
    :cond_17
    move-object/from16 p2, v6

    .line 571
    .line 572
    move-object/from16 v1, v16

    .line 573
    .line 574
    :cond_18
    :goto_f
    if-nez v1, :cond_1a

    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iput-object v12, v4, Ll4f;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    iput-object v6, v2, Lmrh;->t:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v12, v2, Lmrh;->u:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v10, v2, Lmrh;->v:Lk4f;

    .line 593
    .line 594
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    iput-object v6, v2, Lmrh;->w:Ljava/lang/Object;

    .line 599
    .line 600
    move-object v6, v8

    .line 601
    check-cast v6, Ljava/util/List;

    .line 602
    .line 603
    iput-object v6, v2, Lmrh;->x:Ljava/util/List;

    .line 604
    .line 605
    iput-object v7, v2, Lmrh;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 606
    .line 607
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    iput-object v6, v2, Lmrh;->z:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v5, v2, Lmrh;->A:Ljava/util/Iterator;

    .line 614
    .line 615
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    iput-object v6, v2, Lmrh;->B:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v4, v2, Lmrh;->C:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iput-object v1, v2, Lmrh;->D:Ljava/lang/Object;

    .line 628
    .line 629
    const/4 v1, 0x0

    .line 630
    iput-object v1, v2, Lmrh;->E:Ljava/lang/Object;

    .line 631
    .line 632
    const/4 v6, 0x3

    .line 633
    iput v6, v2, Lmrh;->H:I

    .line 634
    .line 635
    invoke-virtual {v10, v4, v2}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-ne v1, v3, :cond_19

    .line 640
    .line 641
    goto/16 :goto_13

    .line 642
    .line 643
    :cond_19
    move-object/from16 v1, p2

    .line 644
    .line 645
    :goto_10
    move-object v11, v8

    .line 646
    check-cast v11, Ljava/util/Collection;

    .line 647
    .line 648
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-object v6, v1

    .line 652
    move-object v1, v13

    .line 653
    const/4 v0, 0x5

    .line 654
    const/4 v11, 0x0

    .line 655
    move-object v13, v8

    .line 656
    move/from16 v8, p3

    .line 657
    .line 658
    goto/16 :goto_15

    .line 659
    .line 660
    :cond_1a
    const/4 v6, 0x3

    .line 661
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    iput-object v11, v2, Lmrh;->t:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v12, v2, Lmrh;->u:Ljava/lang/String;

    .line 668
    .line 669
    iput-object v10, v2, Lmrh;->v:Lk4f;

    .line 670
    .line 671
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    iput-object v11, v2, Lmrh;->w:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v11, v8

    .line 678
    check-cast v11, Ljava/util/List;

    .line 679
    .line 680
    iput-object v11, v2, Lmrh;->x:Ljava/util/List;

    .line 681
    .line 682
    iput-object v7, v2, Lmrh;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 683
    .line 684
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    iput-object v11, v2, Lmrh;->z:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v5, v2, Lmrh;->A:Ljava/util/Iterator;

    .line 691
    .line 692
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    iput-object v11, v2, Lmrh;->B:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v4, v2, Lmrh;->C:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v1, v2, Lmrh;->D:Ljava/lang/Object;

    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    iput-object v11, v2, Lmrh;->E:Ljava/lang/Object;

    .line 704
    .line 705
    const/4 v11, 0x4

    .line 706
    iput v11, v2, Lmrh;->H:I

    .line 707
    .line 708
    invoke-virtual {v0, v4, v1, v2}, Lrrh;->f(Ll4f;Ll4f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v14

    .line 712
    if-ne v14, v3, :cond_1b

    .line 713
    .line 714
    goto/16 :goto_13

    .line 715
    .line 716
    :cond_1b
    move-object v15, v9

    .line 717
    move-object v6, v10

    .line 718
    move-object/from16 v9, p2

    .line 719
    .line 720
    move-object v10, v7

    .line 721
    move-object v7, v4

    .line 722
    move-object v4, v1

    .line 723
    move-object v1, v14

    .line 724
    move-object v14, v8

    .line 725
    move-object/from16 v8, p1

    .line 726
    .line 727
    :goto_11
    check-cast v1, Ll4f;

    .line 728
    .line 729
    new-instance v11, Lire;

    .line 730
    .line 731
    const/16 v0, 0x1a

    .line 732
    .line 733
    invoke-direct {v11, v4, v0}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 737
    .line 738
    .line 739
    move-object v0, v14

    .line 740
    check-cast v0, Ljava/util/Collection;

    .line 741
    .line 742
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iput-object v0, v2, Lmrh;->t:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v12, v2, Lmrh;->u:Ljava/lang/String;

    .line 752
    .line 753
    iput-object v6, v2, Lmrh;->v:Lk4f;

    .line 754
    .line 755
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iput-object v0, v2, Lmrh;->w:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v0, v14

    .line 762
    check-cast v0, Ljava/util/List;

    .line 763
    .line 764
    iput-object v0, v2, Lmrh;->x:Ljava/util/List;

    .line 765
    .line 766
    iput-object v10, v2, Lmrh;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 767
    .line 768
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iput-object v0, v2, Lmrh;->z:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v5, v2, Lmrh;->A:Ljava/util/Iterator;

    .line 775
    .line 776
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v2, Lmrh;->B:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v2, Lmrh;->C:Ljava/lang/Object;

    .line 787
    .line 788
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iput-object v0, v2, Lmrh;->D:Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iput-object v0, v2, Lmrh;->E:Ljava/lang/Object;

    .line 799
    .line 800
    const/4 v0, 0x5

    .line 801
    iput v0, v2, Lmrh;->H:I

    .line 802
    .line 803
    iget-object v1, v6, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 804
    .line 805
    new-instance v4, Lj4f;

    .line 806
    .line 807
    move/from16 v8, p3

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    invoke-direct {v4, v6, v7, v11, v8}, Lj4f;-><init>(Lk4f;Ll4f;Lkotlin/coroutines/Continuation;B)V

    .line 811
    .line 812
    .line 813
    const/4 v7, 0x1

    .line 814
    invoke-static {v1, v8, v7, v4, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    if-ne v1, v4, :cond_1c

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    :goto_12
    if-ne v1, v3, :cond_1d

    .line 828
    .line 829
    :goto_13
    return-object v3

    .line 830
    :cond_1d
    move-object v4, v15

    .line 831
    move-object v15, v6

    .line 832
    move-object v6, v13

    .line 833
    move-object v13, v14

    .line 834
    move-object v14, v4

    .line 835
    move-object v4, v5

    .line 836
    move-object v5, v12

    .line 837
    move-object v12, v10

    .line 838
    :goto_14
    move-object v1, v6

    .line 839
    move-object v6, v9

    .line 840
    move-object v7, v12

    .line 841
    move-object v9, v14

    .line 842
    move-object v10, v15

    .line 843
    move-object v12, v5

    .line 844
    move-object v5, v4

    .line 845
    :goto_15
    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 846
    .line 847
    const/16 v17, 0x1

    .line 848
    .line 849
    add-int/lit8 v4, v4, 0x1

    .line 850
    .line 851
    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 852
    .line 853
    move-object/from16 v0, p0

    .line 854
    .line 855
    move/from16 p3, v8

    .line 856
    .line 857
    move-object v8, v13

    .line 858
    move/from16 v11, v17

    .line 859
    .line 860
    move-object v13, v1

    .line 861
    goto/16 :goto_3

    .line 862
    .line 863
    :cond_1e
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 864
    .line 865
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;JLu1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    instance-of v6, v5, Lnrh;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lnrh;

    .line 17
    .line 18
    iget v7, v6, Lnrh;->B:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Lnrh;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Lnrh;

    .line 31
    .line 32
    invoke-direct {v6, v0, v5}, Lnrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v6, Lnrh;->z:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v8, v6, Lnrh;->B:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v8, :cond_5

    .line 48
    .line 49
    if-eq v8, v12, :cond_4

    .line 50
    .line 51
    if-eq v8, v11, :cond_3

    .line 52
    .line 53
    if-eq v8, v10, :cond_2

    .line 54
    .line 55
    if-ne v8, v9, :cond_1

    .line 56
    .line 57
    iget-object v0, v6, Lnrh;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lu1f;

    .line 60
    .line 61
    iget-object v0, v6, Lnrh;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lm1f;

    .line 64
    .line 65
    iget-object v0, v6, Lnrh;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lu1f;

    .line 68
    .line 69
    iget-object v0, v6, Lnrh;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v6, Lnrh;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return-object v0

    .line 89
    :cond_2
    iget-wide v0, v6, Lnrh;->y:J

    .line 90
    .line 91
    iget-object v2, v6, Lnrh;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lu1f;

    .line 94
    .line 95
    iget-object v3, v6, Lnrh;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lm1f;

    .line 98
    .line 99
    iget-object v4, v6, Lnrh;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lu1f;

    .line 102
    .line 103
    iget-object v8, v6, Lnrh;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v10, v6, Lnrh;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_3
    iget-object v0, v6, Lnrh;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lu1f;

    .line 119
    .line 120
    iget-object v0, v6, Lnrh;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lm1f;

    .line 123
    .line 124
    iget-object v0, v6, Lnrh;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lu1f;

    .line 127
    .line 128
    iget-object v0, v6, Lnrh;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v6, Lnrh;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    iget-wide v0, v6, Lnrh;->y:J

    .line 142
    .line 143
    iget-object v2, v6, Lnrh;->w:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lm1f;

    .line 146
    .line 147
    iget-object v3, v6, Lnrh;->v:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lu1f;

    .line 150
    .line 151
    iget-object v4, v6, Lnrh;->u:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v8, v6, Lnrh;->t:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v15, v8

    .line 163
    move-object v8, v5

    .line 164
    move-object v5, v15

    .line 165
    move-wide v15, v0

    .line 166
    move-object v0, v2

    .line 167
    move-object v1, v4

    .line 168
    move-object v4, v3

    .line 169
    move-wide v2, v15

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_d

    .line 175
    .line 176
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_6
    iget-object v0, v0, Lrrh;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->d()Lm1f;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object/from16 v5, p1

    .line 191
    .line 192
    iput-object v5, v6, Lnrh;->t:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v1, v6, Lnrh;->u:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v4, v6, Lnrh;->v:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v0, v6, Lnrh;->w:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v2, v6, Lnrh;->y:J

    .line 201
    .line 202
    iput v12, v6, Lnrh;->B:I

    .line 203
    .line 204
    invoke-virtual {v0, v2, v3, v1, v6}, Lm1f;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-ne v8, v7, :cond_7

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_7
    :goto_1
    check-cast v8, Lu1f;

    .line 213
    .line 214
    if-nez v8, :cond_9

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v1, v4, Lu1f;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput-object v5, v6, Lnrh;->t:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v6, Lnrh;->u:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v6, Lnrh;->v:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v6, Lnrh;->w:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v6, Lnrh;->x:Ljava/lang/Object;

    .line 253
    .line 254
    iput-wide v2, v6, Lnrh;->y:J

    .line 255
    .line 256
    iput v11, v6, Lnrh;->B:I

    .line 257
    .line 258
    invoke-virtual {v0, v4, v6}, Lm1f;->b(Lu1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v7, :cond_8

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_9
    iget-wide v13, v4, Lu1f;->g:J

    .line 270
    .line 271
    move-wide/from16 p0, v13

    .line 272
    .line 273
    iget-wide v12, v8, Lu1f;->g:J

    .line 274
    .line 275
    cmp-long v11, p0, v12

    .line 276
    .line 277
    if-lez v11, :cond_b

    .line 278
    .line 279
    iget-object v11, v4, Lu1f;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v11, v8, Lu1f;->d:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v11, v4, Lu1f;->e:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object v11, v8, Lu1f;->e:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v11, v4, Lu1f;->f:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v11, v8, Lu1f;->f:Ljava/lang/String;

    .line 299
    .line 300
    iget-wide v11, v4, Lu1f;->g:J

    .line 301
    .line 302
    iput-wide v11, v8, Lu1f;->g:J

    .line 303
    .line 304
    iput-object v5, v6, Lnrh;->t:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    iput-object v11, v6, Lnrh;->u:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    iput-object v11, v6, Lnrh;->v:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v0, v6, Lnrh;->w:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    iput-object v11, v6, Lnrh;->x:Ljava/lang/Object;

    .line 325
    .line 326
    iput-wide v2, v6, Lnrh;->y:J

    .line 327
    .line 328
    iput v10, v6, Lnrh;->B:I

    .line 329
    .line 330
    invoke-virtual {v0, v8, v6}, Lm1f;->b(Lu1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    if-ne v10, v7, :cond_a

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_a
    move-object v10, v5

    .line 338
    move-wide v15, v2

    .line 339
    move-object v3, v0

    .line 340
    move-object v2, v8

    .line 341
    move-object v8, v1

    .line 342
    move-wide v0, v15

    .line 343
    :goto_3
    move-object v5, v10

    .line 344
    move-object v15, v8

    .line 345
    move-object v8, v2

    .line 346
    move-wide/from16 v16, v0

    .line 347
    .line 348
    move-object v0, v3

    .line 349
    move-wide/from16 v2, v16

    .line 350
    .line 351
    move-object v1, v15

    .line 352
    :cond_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iput-object v10, v6, Lnrh;->t:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v6, Lnrh;->u:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v6, Lnrh;->v:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, v6, Lnrh;->w:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v6, Lnrh;->x:Ljava/lang/Object;

    .line 381
    .line 382
    iput-wide v2, v6, Lnrh;->y:J

    .line 383
    .line 384
    iput v9, v6, Lnrh;->B:I

    .line 385
    .line 386
    iget-object v0, v0, Lm1f;->a:Landroidx/room3/RoomDatabase;

    .line 387
    .line 388
    new-instance v1, Lidb;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    const/4 v8, 0x1

    .line 392
    move-object/from16 p0, v1

    .line 393
    .line 394
    move-wide/from16 p2, v2

    .line 395
    .line 396
    move-object/from16 p4, v4

    .line 397
    .line 398
    move-object/from16 p1, v5

    .line 399
    .line 400
    move/from16 p5, v8

    .line 401
    .line 402
    invoke-direct/range {p0 .. p5}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 403
    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    const/4 v3, 0x1

    .line 407
    invoke-static {v0, v2, v3, v1, v6}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v7, :cond_c

    .line 412
    .line 413
    :goto_4
    return-object v7

    .line 414
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lorh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorh;

    .line 7
    .line 8
    iget v1, v0, Lorh;->C:I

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
    iput v1, v0, Lorh;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lorh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lorh;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorh;->C:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Lrrh;->b:Lxoz;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lorh;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lorh;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, v0, Lorh;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v0, Lorh;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, v0, Lorh;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object p1, v0, Lorh;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, v0, Lorh;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :cond_2
    iget-object p1, v0, Lorh;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v0, Lorh;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v0, Lorh;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iget-object v6, v0, Lorh;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, v0, Lorh;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move-object p1, v4

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :catch_0
    move-exception p0

    .line 115
    move-object p1, v4

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_3
    iget-object p1, v0, Lorh;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    iget-object v2, v0, Lorh;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v0, Lorh;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object p2, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v0, Lorh;->t:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v0, Lorh;->u:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v2, p0, Lrrh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    iput-object v2, v0, Lorh;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iput v4, v0, Lorh;->C:I

    .line 166
    .line 167
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-ne v4, v1, :cond_6

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_6
    move-object v4, p1

    .line 176
    move-object p1, v2

    .line 177
    :goto_1
    :try_start_2
    const-string v2, "auth_pending_guest_data_clear_target"

    .line 178
    .line 179
    invoke-virtual {v5, v2, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v8, "auth_pending_guest_data_clear_source"

    .line 184
    .line 185
    invoke-virtual {v5, v8, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    if-eqz v8, :cond_9

    .line 196
    .line 197
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    :try_start_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v0, Lorh;->t:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p2, v0, Lorh;->u:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p1, v0, Lorh;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iput-object v9, v0, Lorh;->w:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iput-object v9, v0, Lorh;->x:Ljava/lang/Object;

    .line 225
    .line 226
    iput v6, v0, Lorh;->C:I

    .line 227
    .line 228
    invoke-virtual {p0, v8, p2, v0}, Lrrh;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 232
    if-ne v6, v1, :cond_8

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_8
    move-object v6, v4

    .line 237
    move-object v4, p1

    .line 238
    move-object p1, v8

    .line 239
    move-object v8, v6

    .line 240
    move-object v6, p2

    .line 241
    :goto_2
    move-object p2, v8

    .line 242
    move-object v8, p1

    .line 243
    move-object p1, v4

    .line 244
    move-object v4, p2

    .line 245
    move-object p2, v6

    .line 246
    goto :goto_5

    .line 247
    :catchall_2
    move-exception p0

    .line 248
    goto :goto_3

    .line 249
    :catch_1
    move-exception p0

    .line 250
    goto :goto_4

    .line 251
    :goto_3
    :try_start_4
    sget-object p2, Ltw6;->a:Ltw6;

    .line 252
    .line 253
    new-instance v0, Ljgh;

    .line 254
    .line 255
    const/16 v1, 0x1c

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljgh;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-static {p2, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :catchall_3
    move-exception p0

    .line 265
    move-object v10, p1

    .line 266
    move-object p1, p0

    .line 267
    move-object p0, v10

    .line 268
    goto :goto_a

    .line 269
    :goto_4
    throw p0

    .line 270
    :cond_9
    :goto_5
    const-string v6, "auth_pending_guest_data_migration_target"

    .line 271
    .line 272
    invoke-virtual {v5, v6, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const-string v9, "auth_pending_guest_data_migration_source"

    .line 277
    .line 278
    invoke-virtual {v5, v9, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_c

    .line 287
    .line 288
    if-eqz v5, :cond_c

    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_a

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_a
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iput-object v4, v0, Lorh;->t:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iput-object v4, v0, Lorh;->u:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object p1, v0, Lorh;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 310
    .line 311
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v0, Lorh;->w:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, v0, Lorh;->x:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v0, Lorh;->y:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, v0, Lorh;->z:Ljava/lang/Object;

    .line 334
    .line 335
    iput v3, v0, Lorh;->C:I

    .line 336
    .line 337
    invoke-virtual {p0, v5, p2, v0}, Lrrh;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 341
    if-ne p0, v1, :cond_b

    .line 342
    .line 343
    :goto_6
    return-object v1

    .line 344
    :cond_b
    move-object p0, p1

    .line 345
    :goto_7
    move-object p1, p0

    .line 346
    :goto_8
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :cond_c
    :goto_9
    :try_start_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 353
    .line 354
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object p0

    .line 358
    :goto_a
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    throw p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lprh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lprh;

    .line 7
    .line 8
    iget v1, v0, Lprh;->y:I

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
    iput v1, v0, Lprh;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lprh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lprh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lprh;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lprh;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v8, :cond_5

    .line 42
    .line 43
    if-eq v2, v7, :cond_4

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Lprh;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Set;

    .line 52
    .line 53
    iget-object p1, v0, Lprh;->u:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, v0, Lprh;->t:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    iget-object p1, v0, Lprh;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/Set;

    .line 71
    .line 72
    iget-object p2, v0, Lprh;->u:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lprh;->t:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v9, p2

    .line 80
    move-object p2, p1

    .line 81
    move-object p1, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-object p1, v0, Lprh;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/util/Set;

    .line 86
    .line 87
    iget-object p2, v0, Lprh;->u:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v0, Lprh;->t:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object p2, v0, Lprh;->u:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, v0, Lprh;->t:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v0, Lprh;->t:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p2, v0, Lprh;->u:Ljava/lang/String;

    .line 109
    .line 110
    iput v8, v0, Lprh;->y:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lrrh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v1, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    :goto_1
    check-cast p3, Ljava/util/Set;

    .line 120
    .line 121
    iput-object p1, v0, Lprh;->t:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p2, v0, Lprh;->u:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lprh;->v:Ljava/lang/Object;

    .line 130
    .line 131
    iput v7, v0, Lprh;->y:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, p3, v0}, Lrrh;->c(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v1, :cond_8

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move-object v2, p1

    .line 141
    move-object p1, p3

    .line 142
    :goto_2
    iput-object v2, v0, Lprh;->t:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p2, v0, Lprh;->u:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iput-object p3, v0, Lprh;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput v6, v0, Lprh;->y:I

    .line 153
    .line 154
    iget-object p3, p0, Lrrh;->f:Lrx4;

    .line 155
    .line 156
    iget-object p3, p3, Lrx4;->a:Landroidx/room3/RoomDatabase;

    .line 157
    .line 158
    new-instance v6, Lev0;

    .line 159
    .line 160
    invoke-direct {v6, v2, v4, v7}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p3, v3, v8, v6, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-ne p3, v6, :cond_9

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_3
    if-ne p3, v1, :cond_3

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :goto_4
    iput-object v2, v0, Lprh;->t:Ljava/lang/String;

    .line 180
    .line 181
    iput-object p1, v0, Lprh;->u:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-object p2, v0, Lprh;->v:Ljava/lang/Object;

    .line 188
    .line 189
    iput v5, v0, Lprh;->y:I

    .line 190
    .line 191
    iget-object p2, p0, Lrrh;->g:Lvwr;

    .line 192
    .line 193
    iget-object p2, p2, Lvwr;->a:Landroidx/room3/RoomDatabase;

    .line 194
    .line 195
    new-instance p3, Lev0;

    .line 196
    .line 197
    const/16 v5, 0x12

    .line 198
    .line 199
    invoke-direct {p3, v2, v4, v5}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v3, v8, p3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    if-ne p2, p3, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_5
    if-ne p2, v1, :cond_b

    .line 216
    .line 217
    :goto_6
    return-object v1

    .line 218
    :cond_b
    move-object p2, v2

    .line 219
    :goto_7
    if-nez p1, :cond_c

    .line 220
    .line 221
    const-string p1, ""

    .line 222
    .line 223
    :cond_c
    iget-object p3, p0, Lrrh;->b:Lxoz;

    .line 224
    .line 225
    const-string v0, "auth_pending_guest_data_clear_source"

    .line 226
    .line 227
    invoke-virtual {p3, v0, v4}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_d

    .line 236
    .line 237
    const-string p2, "auth_pending_guest_data_clear_target"

    .line 238
    .line 239
    invoke-virtual {p3, p2, v4}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p1, p3, Lxoz;->a:Lhuz;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Lhuz;->g(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lhuz;->g(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    new-instance p1, Ljgh;

    .line 261
    .line 262
    const/16 p2, 0x1b

    .line 263
    .line 264
    invoke-direct {p1, p2}, Ljgh;-><init>(B)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lrrh;->h:Lk5n;

    .line 268
    .line 269
    invoke-interface {p0, p1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v2, v0, Lqrh;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lqrh;

    .line 9
    .line 10
    iget v3, v2, Lqrh;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lqrh;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lqrh;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lqrh;-><init>(Lrrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lqrh;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v2, v6, Lqrh;->z:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v10, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    iget v2, v6, Lqrh;->w:I

    .line 50
    .line 51
    iget v3, v6, Lqrh;->v:I

    .line 52
    .line 53
    iget-object v4, v6, Lqrh;->u:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v6, Lqrh;->t:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    iget v2, v6, Lqrh;->v:I

    .line 70
    .line 71
    iget-object v3, v6, Lqrh;->u:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v6, Lqrh;->t:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v5, v4

    .line 79
    move-object v4, v3

    .line 80
    move v3, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v2, v6, Lqrh;->u:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v6, Lqrh;->t:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v12, v3

    .line 90
    move-object v3, v2

    .line 91
    move-object v2, v12

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_3
    iget-object v11, p0, Lrrh;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 97
    .line 98
    new-instance v0, Lh8e;

    .line 99
    .line 100
    const/16 v5, 0x1a

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p2

    .line 105
    invoke-direct/range {v0 .. v5}, Lh8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v6, Lqrh;->t:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p2, v6, Lqrh;->u:Ljava/lang/String;

    .line 111
    .line 112
    iput v10, v6, Lqrh;->z:I

    .line 113
    .line 114
    invoke-static {v11, v0, v6}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v7, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v5, p0, Lrrh;->d:Lv4b;

    .line 130
    .line 131
    iput-object v2, v6, Lqrh;->t:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v6, Lqrh;->u:Ljava/lang/String;

    .line 134
    .line 135
    iput v0, v6, Lqrh;->v:I

    .line 136
    .line 137
    iput v9, v6, Lqrh;->z:I

    .line 138
    .line 139
    iget-object v9, v5, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 140
    .line 141
    new-instance v10, Lr4b;

    .line 142
    .line 143
    invoke-direct {v10, v5, v2, v3, v4}, Lr4b;-><init>(Lv4b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v10, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v7, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v5, v3

    .line 154
    move v3, v0

    .line 155
    move-object v0, v4

    .line 156
    move-object v4, v5

    .line 157
    move-object v5, v2

    .line 158
    :goto_3
    check-cast v0, Lytb;

    .line 159
    .line 160
    instance-of v2, v0, Lwtb;

    .line 161
    .line 162
    if-nez v2, :cond_b

    .line 163
    .line 164
    instance-of v2, v0, Lxtb;

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    check-cast v0, Lxtb;

    .line 169
    .line 170
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput-object v5, v6, Lqrh;->t:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v4, v6, Lqrh;->u:Ljava/lang/String;

    .line 181
    .line 182
    iput v3, v6, Lqrh;->v:I

    .line 183
    .line 184
    iput v2, v6, Lqrh;->w:I

    .line 185
    .line 186
    iput v8, v6, Lqrh;->z:I

    .line 187
    .line 188
    invoke-virtual {p0, v5, v4, v6}, Lrrh;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v7, :cond_7

    .line 193
    .line 194
    :goto_4
    return-object v7

    .line 195
    :cond_7
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p0, v5, v4}, Lrrh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-gtz v3, :cond_8

    .line 205
    .line 206
    if-gtz v2, :cond_8

    .line 207
    .line 208
    if-lez v0, :cond_9

    .line 209
    .line 210
    :cond_8
    iget-object v4, p0, Lrrh;->c:Lcgf;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcgf;->L()V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-object v1, p0, Lrrh;->h:Lk5n;

    .line 216
    .line 217
    new-instance v4, Lerh;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-direct {v4, v3, v2, v0, v5}, Lerh;-><init>(IIIB)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v4}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 228
    .line 229
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_b
    check-cast v0, Lwtb;

    .line 234
    .line 235
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Throwable;

    .line 238
    .line 239
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    sget-object v1, Ltw6;->a:Ltw6;

    .line 242
    .line 243
    new-instance v2, Ljgh;

    .line 244
    .line 245
    const/16 v3, 0x1d

    .line 246
    .line 247
    invoke-direct {v2, v3}, Ljgh;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :catch_0
    move-exception v0

    .line 257
    throw v0
.end method
