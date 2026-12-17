.class public final Landroidx/room3/EntityUpsertAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00018\u0000H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00018\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/room3/EntityUpsertAdapter;",
        "T",
        "",
        "Landroidx/room3/EntityInsertAdapter;",
        "entityInsertAdapter",
        "Landroidx/room3/EntityDeleteOrUpdateAdapter;",
        "updateAdapter",
        "<init>",
        "(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V",
        "Landroidx/sqlite/SQLiteConnection;",
        "connection",
        "entity",
        "",
        "upsert",
        "(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "upsertAndReturnId",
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
.field public final a:Landroidx/room3/EntityInsertAdapter;

.field public final b:Landroidx/room3/EntityDeleteOrUpdateAdapter;


# direct methods
.method public constructor <init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room3/EntityInsertAdapter<",
            "TT;>;",
            "Landroidx/room3/EntityDeleteOrUpdateAdapter<",
            "TT;>;)V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/room3/EntityUpsertAdapter;->a:Landroidx/room3/EntityInsertAdapter;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/room3/EntityUpsertAdapter;->b:Landroidx/room3/EntityDeleteOrUpdateAdapter;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/database/SQLException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "unique"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "2067"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "1555"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw p0

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    throw p0
.end method


# virtual methods
.method public final b(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lx2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx2c;

    .line 7
    .line 8
    iget v1, v0, Lx2c;->y:I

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
    iput v1, v0, Lx2c;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx2c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx2c;-><init>(Landroidx/room3/EntityUpsertAdapter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx2c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx2c;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lx2c;->u:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object p2, v0, Lx2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p1, v0, Lx2c;->v:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p2, v0, Lx2c;->u:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v2, v0, Lx2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception p3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_7

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :try_start_1
    iget-object v2, p0, Landroidx/room3/EntityUpsertAdapter;->a:Landroidx/room3/EntityInsertAdapter;

    .line 91
    .line 92
    iput-object p1, v0, Lx2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 93
    .line 94
    iput-object p2, v0, Lx2c;->u:Ljava/util/Iterator;

    .line 95
    .line 96
    iput-object p3, v0, Lx2c;->v:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, v0, Lx2c;->y:I

    .line 99
    .line 100
    invoke-virtual {v2, p1, p3, v0}, Landroidx/room3/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    if-ne p3, v1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v2, p1

    .line 108
    :goto_2
    move-object p1, v2

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v2

    .line 111
    move-object v6, v2

    .line 112
    move-object v2, p1

    .line 113
    move-object p1, p3

    .line 114
    move-object p3, v6

    .line 115
    :goto_3
    invoke-static {p3}, Landroidx/room3/EntityUpsertAdapter;->a(Landroid/database/SQLException;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lx2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 119
    .line 120
    iput-object p2, v0, Lx2c;->u:Ljava/util/Iterator;

    .line 121
    .line 122
    iput-object v3, v0, Lx2c;->v:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, v0, Lx2c;->y:I

    .line 125
    .line 126
    iget-object p3, p0, Landroidx/room3/EntityUpsertAdapter;->b:Landroidx/room3/EntityDeleteOrUpdateAdapter;

    .line 127
    .line 128
    invoke-virtual {p3, v2, p1, v0}, Landroidx/room3/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_6

    .line 133
    .line 134
    :goto_4
    return-object v1

    .line 135
    :cond_6
    move-object p1, p2

    .line 136
    move-object p2, v2

    .line 137
    :goto_5
    move-object v6, p2

    .line 138
    move-object p2, p1

    .line 139
    move-object p1, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0
.end method

.method public final upsert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/SQLiteConnection;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lw2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw2c;

    .line 7
    .line 8
    iget v1, v0, Lw2c;->x:I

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
    iput v1, v0, Lw2c;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw2c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw2c;-><init>(Landroidx/room3/EntityUpsertAdapter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw2c;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw2c;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p2, v0, Lw2c;->u:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, v0, Lw2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception p3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object p3, p0, Landroidx/room3/EntityUpsertAdapter;->a:Landroidx/room3/EntityInsertAdapter;

    .line 66
    .line 67
    iput-object p1, v0, Lw2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 68
    .line 69
    iput-object p2, v0, Lw2c;->u:Ljava/lang/Object;

    .line 70
    .line 71
    iput v5, v0, Lw2c;->x:I

    .line 72
    .line 73
    invoke-virtual {p3, p1, p2, v0}, Landroidx/room3/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    invoke-static {p3}, Landroidx/room3/EntityUpsertAdapter;->a(Landroid/database/SQLException;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Lw2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 84
    .line 85
    iput-object v3, v0, Lw2c;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lw2c;->x:I

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/room3/EntityUpsertAdapter;->b:Landroidx/room3/EntityDeleteOrUpdateAdapter;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v0}, Landroidx/room3/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_4

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method

.method public final upsertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/SQLiteConnection;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly2c;

    .line 7
    .line 8
    iget v1, v0, Ly2c;->x:I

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
    iput v1, v0, Ly2c;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly2c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly2c;-><init>(Landroidx/room3/EntityUpsertAdapter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly2c;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly2c;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p2, v0, Ly2c;->u:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, v0, Ly2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object p3, p0, Landroidx/room3/EntityUpsertAdapter;->a:Landroidx/room3/EntityInsertAdapter;

    .line 66
    .line 67
    iput-object p1, v0, Ly2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 68
    .line 69
    iput-object p2, v0, Ly2c;->u:Ljava/lang/Object;

    .line 70
    .line 71
    iput v5, v0, Ly2c;->x:I

    .line 72
    .line 73
    invoke-virtual {p3, p1, p2, v0}, Landroidx/room3/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide p0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    goto :goto_5

    .line 87
    :goto_2
    invoke-static {p3}, Landroidx/room3/EntityUpsertAdapter;->a(Landroid/database/SQLException;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Ly2c;->t:Landroidx/sqlite/SQLiteConnection;

    .line 91
    .line 92
    iput-object v3, v0, Ly2c;->u:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, v0, Ly2c;->x:I

    .line 95
    .line 96
    iget-object p0, p0, Landroidx/room3/EntityUpsertAdapter;->b:Landroidx/room3/EntityDeleteOrUpdateAdapter;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, v0}, Landroidx/room3/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_5

    .line 103
    .line 104
    :goto_3
    return-object v1

    .line 105
    :cond_5
    :goto_4
    const-wide/16 p0, -0x1

    .line 106
    .line 107
    :goto_5
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
