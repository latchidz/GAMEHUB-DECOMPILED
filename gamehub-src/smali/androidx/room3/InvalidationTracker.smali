.class public final Landroidx/room3/InvalidationTracker;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BS\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\u0004\u0012\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\t\"\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/room3/InvalidationTracker;",
        "",
        "Landroidx/room3/RoomDatabase;",
        "database",
        "",
        "",
        "shadowTablesMap",
        "",
        "viewTables",
        "",
        "tableNames",
        "<init>",
        "(Landroidx/room3/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V",
        "room3-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:[Ljava/lang/String;

.field public final e:Lx430;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lx2k;

.field public final h:Lx2k;

.field public i:Landroid/content/Intent;

.field public j:Lucp;

.field public final k:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/room3/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room3/RoomDatabase;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/room3/InvalidationTracker;->a:Landroidx/room3/RoomDatabase;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/room3/InvalidationTracker;->b:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/room3/InvalidationTracker;->c:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/room3/InvalidationTracker;->d:[Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lx430;

    .line 25
    .line 26
    iget-boolean v1, p1, Landroidx/room3/RoomDatabase;->i:Z

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lx430;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, v0, Lx430;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p3, v0, Lx430;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v1, v0, Lx430;->a:Z

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lx430;->i:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Luy20;

    .line 48
    .line 49
    const/4 p3, 0x4

    .line 50
    invoke-direct {p1, p3}, Luy20;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lx430;->j:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lx430;->e:Ljava/lang/Object;

    .line 61
    .line 62
    array-length p1, p4

    .line 63
    new-array p3, p1, [Ljava/lang/String;

    .line 64
    .line 65
    move v1, p2

    .line 66
    :goto_0
    if-ge v1, p1, :cond_2

    .line 67
    .line 68
    aget-object v2, p4, v1

    .line 69
    .line 70
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lx430;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lx430;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/util/Map;

    .line 93
    .line 94
    aget-object v5, p4, v1

    .line 95
    .line 96
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    const/4 v3, 0x0

    .line 113
    :goto_1
    if-nez v3, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object v2, v3

    .line 117
    :goto_2
    aput-object v2, p3, v1

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iput-object p3, v0, Lx430;->f:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p1, v0, Lx430;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Ljava/lang/String;

    .line 153
    .line 154
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lx430;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-interface {v2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lx430;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-static {v1, p4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    new-instance p1, Lp9q;

    .line 199
    .line 200
    iget-object p3, v0, Lx430;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p3, [Ljava/lang/String;

    .line 203
    .line 204
    array-length p3, p3

    .line 205
    invoke-direct {p1, p3}, Lp9q;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object p1, v0, Lx430;->g:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance p1, Lm6y;

    .line 211
    .line 212
    iget-object p3, v0, Lx430;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p3, [Ljava/lang/String;

    .line 215
    .line 216
    array-length p3, p3

    .line 217
    invoke-direct {p1, p3}, Lm6y;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput-object p1, v0, Lx430;->h:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, p0, Landroidx/room3/InvalidationTracker;->e:Lx430;

    .line 223
    .line 224
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 225
    .line 226
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Landroidx/room3/InvalidationTracker;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 230
    .line 231
    new-instance p1, Lx2k;

    .line 232
    .line 233
    invoke-direct {p1, p0, p2}, Lx2k;-><init>(Landroidx/room3/InvalidationTracker;B)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Landroidx/room3/InvalidationTracker;->g:Lx2k;

    .line 237
    .line 238
    new-instance p1, Lx2k;

    .line 239
    .line 240
    const/4 p2, 0x1

    .line 241
    invoke-direct {p1, p0, p2}, Lx2k;-><init>(Landroidx/room3/InvalidationTracker;B)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Landroidx/room3/InvalidationTracker;->h:Lx2k;

    .line 245
    .line 246
    new-instance p1, Ljava/lang/Object;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Landroidx/room3/InvalidationTracker;->k:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance p1, Lx2k;

    .line 254
    .line 255
    const/4 p2, 0x2

    .line 256
    invoke-direct {p1, p0, p2}, Lx2k;-><init>(Landroidx/room3/InvalidationTracker;B)V

    .line 257
    .line 258
    .line 259
    iput-object p1, v0, Lx430;->j:Ljava/lang/Object;

    .line 260
    .line 261
    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, La3k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La3k;

    .line 7
    .line 8
    iget v1, v0, La3k;->v:I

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
    iput v1, v0, La3k;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La3k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La3k;-><init>(Landroidx/room3/InvalidationTracker;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La3k;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La3k;->v:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Landroidx/room3/InvalidationTracker;->e:Lx430;

    .line 53
    .line 54
    iput v3, v0, La3k;->v:I

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Lx430;->c(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/room3/InvalidationTracker;->k:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p1

    .line 66
    :try_start_0
    iget-object p2, p0, Landroidx/room3/InvalidationTracker;->j:Lucp;

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/room3/InvalidationTracker;->i:Landroid/content/Intent;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lucp;->a(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const-string p0, "Required value was null."

    .line 81
    .line 82
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :cond_5
    :goto_2
    monitor-exit p1

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :goto_3
    monitor-exit p1

    .line 93
    throw p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/room3/InvalidationTracker;->a:Landroidx/room3/RoomDatabase;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/room3/RoomDatabase;->e:Lnd9;

    .line 4
    .line 5
    iget-object v0, v0, Lnd9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/room3/InvalidationTracker;->e:Lx430;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/room3/InvalidationTracker;->g:Lx2k;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/room3/InvalidationTracker;->h:Lx2k;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lx430;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lx2k;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lx430;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/room3/RoomDatabase;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/room3/RoomDatabase;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string v1, "coroutineScope"

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v3, v1

    .line 63
    :goto_0
    new-instance v4, Lkotlinx/coroutines/CoroutineName;

    .line 64
    .line 65
    const-string v1, "Room Invalidation Tracker Refresh"

    .line 66
    .line 67
    invoke-direct {v4, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lxe20;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {v6, v0, p0, v2, v1}, Lxe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room3/InvalidationTracker;->a:Landroidx/room3/RoomDatabase;

    .line 2
    .line 3
    invoke-static {v0}, Lh57;->H(Landroidx/room3/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/room3/InvalidationTracker;->e:Lx430;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lx430;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method
