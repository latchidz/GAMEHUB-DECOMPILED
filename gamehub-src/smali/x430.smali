.class public final Lx430;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UPDATE"

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const-string v2, "INSERT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx430;->k:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lj4r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx430;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lx430;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx430;->h:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lx430;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, p1, Lj4r;->a:Ljava/security/cert/PKIXParameters;

    .line 33
    .line 34
    iput-object v0, p0, Lx430;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p1, Lj4r;->c:Ljava/util/Date;

    .line 37
    .line 38
    iput-object v0, p0, Lx430;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, p1, Lj4r;->d:Ljava/util/Date;

    .line 41
    .line 42
    iput-object v0, p0, Lx430;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, p1, Lj4r;->b:Lh4r;

    .line 45
    .line 46
    iput-object v0, p0, Lx430;->e:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v1, p1, Lj4r;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lx430;->f:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v1, p1, Lj4r;->f:Ljava/util/Map;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lx430;->g:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v1, p1, Lj4r;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lx430;->h:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v0, Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v1, p1, Lj4r;->h:Ljava/util/Map;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lx430;->i:Ljava/lang/Object;

    .line 83
    .line 84
    iget-boolean v0, p1, Lj4r;->i:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lx430;->a:Z

    .line 87
    .line 88
    iget-object p1, p1, Lj4r;->j:Ljava/util/Set;

    .line 89
    .line 90
    iput-object p1, p0, Lx430;->j:Ljava/lang/Object;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/security/cert/PKIXParameters;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx430;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx430;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx430;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx430;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/security/cert/PKIXParameters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/PKIXParameters;

    iput-object v0, p0, Lx430;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/security/cert/PKIXParameters;->getTargetCertConstraints()Ljava/security/cert/CertSelector;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 93
    invoke-interface {v0}, Ljava/security/cert/CertSelector;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/CertSelector;

    .line 94
    new-instance v1, Lh4r;

    .line 95
    invoke-direct {v1, v0}, Lh4r;-><init>(Ljava/security/cert/CertSelector;)V

    .line 96
    iput-object v1, p0, Lx430;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/security/cert/PKIXParameters;->getDate()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lx430;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_1
    iput-object v0, p0, Lx430;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/security/cert/PKIXParameters;->isRevocationEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lx430;->a:Z

    invoke-virtual {p1}, Ljava/security/cert/PKIXParameters;->getTrustAnchors()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lx430;->j:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lmar;JJ)Lgvm;
    .locals 6

    .line 1
    new-instance v0, Lv6i;

    .line 2
    .line 3
    iget-wide v1, p0, Lmar;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lmar;->b:Lkq9;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lv6i;-><init>(JLkq9;J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmar;->d:Ldk00;

    .line 12
    .line 13
    iget-object p1, p0, Ldk00;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p1, v0, Lv6i;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Ldk00;->d:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, v0, Lv6i;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p3, v0, Lv6i;->c:J

    .line 22
    .line 23
    iget-wide p0, p0, Ldk00;->b:J

    .line 24
    .line 25
    iput-wide p0, v0, Lv6i;->d:J

    .line 26
    .line 27
    new-instance p0, Lgvm;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lgvm;-><init>(Lv6i;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public b(Lk7u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lq430;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq430;

    .line 7
    .line 8
    iget v1, v0, Lq430;->w:I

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
    iput v1, v0, Lq430;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq430;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq430;-><init>(Lx430;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lq430;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lq430;->w:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lq430;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object p1, v0, Lq430;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lk7u;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lp0t;

    .line 68
    .line 69
    const/16 v1, 0x1b

    .line 70
    .line 71
    invoke-direct {p0, v4, v2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lq430;->t:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lq430;->w:I

    .line 77
    .line 78
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 79
    .line 80
    invoke-interface {p1, v1, p0, v0}, Lk7u;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iput-object p0, v0, Lq430;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, v0, Lq430;->w:I

    .line 101
    .line 102
    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 103
    .line 104
    invoke-static {p1, v1, v0}, Landroidx/room3/TransactorKt;->a(Lk7u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, p2, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object p2

    .line 111
    :cond_5
    return-object p0
.end method

.method public c(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lr430;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr430;

    .line 7
    .line 8
    iget v1, v0, Lr430;->w:I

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
    iput v1, v0, Lr430;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr430;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr430;-><init>(Lx430;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr430;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr430;->w:I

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
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v8, :cond_5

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
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    iget-object p1, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    iget-object p1, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object p1, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "PRAGMA query_only"

    .line 85
    .line 86
    invoke-interface {p1, p2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :try_start_0
    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->d0()Z

    .line 94
    .line 95
    .line 96
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    invoke-static {p2, v7}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    if-nez v2, :cond_c

    .line 101
    .line 102
    iput-object p1, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 103
    .line 104
    iput v8, v0, Lr430;->w:I

    .line 105
    .line 106
    const-string p2, "PRAGMA temp_store = MEMORY"

    .line 107
    .line 108
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_2
    iput-object p1, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 116
    .line 117
    iput v6, v0, Lr430;->w:I

    .line 118
    .line 119
    const-string p2, "PRAGMA recursive_triggers = 1"

    .line 120
    .line 121
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_8

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    :goto_3
    iput-object p1, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 129
    .line 130
    iput v5, v0, Lr430;->w:I

    .line 131
    .line 132
    const-string p2, "DROP TABLE IF EXISTS room_table_modification_log"

    .line 133
    .line 134
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    :goto_4
    iget-boolean p2, p0, Lx430;->a:Z

    .line 142
    .line 143
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 144
    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    iput-object v7, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 148
    .line 149
    iput v4, v0, Lr430;->w:I

    .line 150
    .line 151
    invoke-static {p1, v2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_b

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    const-string p2, "TEMP"

    .line 159
    .line 160
    const-string v4, ""

    .line 161
    .line 162
    invoke-static {v2, p2, v4}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object v7, v0, Lr430;->t:Landroidx/sqlite/SQLiteConnection;

    .line 167
    .line 168
    iput v3, v0, Lr430;->w:I

    .line 169
    .line 170
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_b

    .line 175
    .line 176
    :goto_5
    return-object v1

    .line 177
    :cond_b
    :goto_6
    iget-object p0, p0, Lx430;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lp9q;

    .line 180
    .line 181
    iget-object p1, p0, Lp9q;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 184
    .line 185
    .line 186
    :try_start_1
    iput-boolean v8, p0, Lp9q;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    :catchall_2
    move-exception p1

    .line 203
    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method public d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lx430;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lx430;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lx430;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lan00;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lan00;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lad2;

    .line 29
    .line 30
    iget-boolean v3, v2, Lad2;->a:Z

    .line 31
    .line 32
    invoke-static {v3}, Lxit;->F(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lad2;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lad2;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lfw9;

    .line 42
    .line 43
    invoke-virtual {v2}, Lfw9;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "_HLS_pathway"

    .line 52
    .line 53
    invoke-static {v4, v3}, Lw770;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "_HLS_throughput"

    .line 57
    .line 58
    invoke-static {v5, v2}, Lw770;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v4, v3, v5, v2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-static {v4, v2, v3}, Lm7x;->d(I[Ljava/lang/Object;Lr0;)Lm7x;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/util/TreeMap;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v5, Lkq9;

    .line 122
    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    const/4 v10, 0x0

    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    const-wide/16 v14, -0x1

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    invoke-direct/range {v5 .. v17}, Lkq9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lmar;

    .line 139
    .line 140
    iget-object v2, v0, Lx430;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ltpc;

    .line 143
    .line 144
    invoke-virtual {v2}, Ltpc;->a()Lgq9;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lbly;

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    invoke-direct {v3, v4}, Lbly;-><init>(B)V

    .line 152
    .line 153
    .line 154
    const/16 v4, 0x8

    .line 155
    .line 156
    invoke-direct {v1, v2, v5, v4, v3}, Lmar;-><init>(Lgq9;Lkq9;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lx430;->j:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lsf5;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lx430;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lkk70;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {v2, v1, v0, v3}, Lsf5;->Y(Lqvm;Lovm;I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lx430;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room3/RoomDatabase;

    .line 4
    .line 5
    instance-of v1, p1, Lt430;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lt430;

    .line 11
    .line 12
    iget v2, v1, Lt430;->w:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lt430;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lt430;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lt430;-><init>(Lx430;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lt430;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lt430;->w:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v1, Lt430;->t:Lnd9;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Landroidx/room3/RoomDatabase;->e:Lnd9;

    .line 63
    .line 64
    invoke-virtual {p1}, Lnd9;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_b

    .line 69
    .line 70
    :try_start_1
    iget-object v3, p0, Lx430;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    invoke-virtual {p1}, Lnd9;->Q()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object v0, p1

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_3
    :try_start_2
    iget-object v3, p0, Lx430;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    invoke-virtual {p1}, Lnd9;->Q()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    new-instance v3, Lbim;

    .line 117
    .line 118
    const/16 v7, 0x16

    .line 119
    .line 120
    invoke-direct {v3, p0, v4, v7}, Lbim;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v1, Lt430;->t:Lnd9;

    .line 124
    .line 125
    iput v6, v1, Lt430;->w:I

    .line 126
    .line 127
    invoke-virtual {v0, v5, v3, v1}, Landroidx/room3/RoomDatabase;->b(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    if-ne v0, v2, :cond_5

    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_5
    move-object v9, v0

    .line 135
    move-object v0, p1

    .line 136
    move-object p1, v9

    .line 137
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 138
    .line 139
    move-object v1, p1

    .line 140
    check-cast v1, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    iget-object p0, p0, Lx430;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lm6y;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 165
    .line 166
    :cond_7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v2, v1

    .line 171
    check-cast v2, [I

    .line 172
    .line 173
    array-length v3, v2

    .line 174
    new-array v4, v3, [I

    .line 175
    .line 176
    move v7, v5

    .line 177
    :goto_2
    if-ge v7, v3, :cond_9

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    aget v8, v2, v7

    .line 190
    .line 191
    add-int/2addr v8, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    aget v8, v2, v7

    .line 194
    .line 195
    :goto_3
    aput v8, v4, v7

    .line 196
    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    invoke-interface {p0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lnd9;->Q()V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :goto_5
    invoke-virtual {v0}, Lnd9;->Q()V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_b
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method

.method public f(Landroidx/room3/Transactor;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lu430;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lu430;

    .line 15
    .line 16
    iget v5, v4, Lu430;->B:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lu430;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lu430;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lu430;-><init>(Lx430;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lu430;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lu430;->B:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    iget v1, v4, Lu430;->y:I

    .line 50
    .line 51
    iget v2, v4, Lu430;->x:I

    .line 52
    .line 53
    iget v6, v4, Lu430;->w:I

    .line 54
    .line 55
    iget-object v9, v4, Lu430;->v:[Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v4, Lu430;->u:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v4, Lu430;->t:Lk7u;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 p3, v8

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget v1, v4, Lu430;->w:I

    .line 76
    .line 77
    iget-object v2, v4, Lu430;->t:Lk7u;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    move v2, v1

    .line 85
    move-object/from16 v1, v16

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 94
    .line 95
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v6, ", 0)"

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v1, v4, Lu430;->t:Lk7u;

    .line 111
    .line 112
    iput v2, v4, Lu430;->w:I

    .line 113
    .line 114
    iput v8, v4, Lu430;->B:I

    .line 115
    .line 116
    invoke-static {v1, v3, v4}, Landroidx/room3/TransactorKt;->a(Lk7u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v5, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_1
    iget-object v3, v0, Lx430;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, [Ljava/lang/String;

    .line 126
    .line 127
    aget-object v3, v3, v2

    .line 128
    .line 129
    sget-object v6, Lx430;->k:[Ljava/lang/String;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x3

    .line 133
    move-object v11, v6

    .line 134
    move v6, v2

    .line 135
    move v2, v9

    .line 136
    move-object v9, v11

    .line 137
    move-object v11, v1

    .line 138
    move v1, v10

    .line 139
    move-object v10, v3

    .line 140
    :goto_2
    if-ge v2, v1, :cond_7

    .line 141
    .line 142
    aget-object v3, v9, v2

    .line 143
    .line 144
    iget-boolean v12, v0, Lx430;->a:Z

    .line 145
    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    const-string v12, "TEMP"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v12, ""

    .line 152
    .line 153
    :goto_3
    const-string v13, "room_table_modification_trigger_"

    .line 154
    .line 155
    const-string v14, "_"

    .line 156
    .line 157
    invoke-static {v13, v10, v14, v3}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 162
    .line 163
    const-string v15, "` AFTER "

    .line 164
    .line 165
    move/from16 p3, v8

    .line 166
    .line 167
    const-string v8, "CREATE "

    .line 168
    .line 169
    invoke-static {v8, v12, v14, v13, v15}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string v12, " ON `"

    .line 174
    .line 175
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 176
    .line 177
    invoke-static {v8, v3, v12, v10, v13}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v3, " AND invalidated = 0; END"

    .line 181
    .line 182
    invoke-static {v6, v3, v8}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v11, v4, Lu430;->t:Lk7u;

    .line 187
    .line 188
    iput-object v10, v4, Lu430;->u:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v9, v4, Lu430;->v:[Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v4, Lu430;->w:I

    .line 193
    .line 194
    iput v2, v4, Lu430;->x:I

    .line 195
    .line 196
    iput v1, v4, Lu430;->y:I

    .line 197
    .line 198
    iput v7, v4, Lu430;->B:I

    .line 199
    .line 200
    invoke-static {v11, v3, v4}, Landroidx/room3/TransactorKt;->a(Lk7u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-ne v3, v5, :cond_6

    .line 205
    .line 206
    :goto_4
    return-object v5

    .line 207
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    move/from16 v8, p3

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0
.end method

.method public g(Landroidx/room3/Transactor;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lv430;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv430;

    .line 7
    .line 8
    iget v1, v0, Lv430;->A:I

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
    iput v1, v0, Lv430;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv430;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv430;-><init>(Lx430;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv430;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv430;->A:I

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
    iget p0, v0, Lv430;->x:I

    .line 39
    .line 40
    iget p1, v0, Lv430;->w:I

    .line 41
    .line 42
    iget-object p2, v0, Lv430;->v:[Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lv430;->u:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lv430;->t:Lk7u;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p3, p2

    .line 52
    move-object p2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lx430;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, [Ljava/lang/String;

    .line 67
    .line 68
    aget-object p0, p0, p2

    .line 69
    .line 70
    sget-object p2, Lx430;->k:[Ljava/lang/String;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    const/4 v2, 0x3

    .line 74
    move v7, v2

    .line 75
    move-object v2, p0

    .line 76
    move p0, v7

    .line 77
    move-object v7, p2

    .line 78
    move-object p2, p1

    .line 79
    move p1, p3

    .line 80
    move-object p3, v7

    .line 81
    :goto_1
    if-ge p1, p0, :cond_4

    .line 82
    .line 83
    aget-object v4, p3, p1

    .line 84
    .line 85
    const-string v5, "room_table_modification_trigger_"

    .line 86
    .line 87
    const-string v6, "_"

    .line 88
    .line 89
    invoke-static {v5, v2, v6, v4}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "DROP TRIGGER IF EXISTS `"

    .line 94
    .line 95
    const-string v6, "`"

    .line 96
    .line 97
    invoke-static {v5, v4, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object p2, v0, Lv430;->t:Lk7u;

    .line 102
    .line 103
    iput-object v2, v0, Lv430;->u:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p3, v0, Lv430;->v:[Ljava/lang/String;

    .line 106
    .line 107
    iput p1, v0, Lv430;->w:I

    .line 108
    .line 109
    iput p0, v0, Lv430;->x:I

    .line 110
    .line 111
    iput v3, v0, Lv430;->A:I

    .line 112
    .line 113
    invoke-static {p2, v4, v0}, Landroidx/room3/TransactorKt;->a(Lk7u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0
.end method

.method public h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lx430;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room3/RoomDatabase;

    .line 4
    .line 5
    instance-of v1, p1, Lw430;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lw430;

    .line 11
    .line 12
    iget v2, v1, Lw430;->w:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lw430;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lw430;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lw430;-><init>(Lx430;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lw430;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lw430;->w:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lw430;->t:Lnd9;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Landroidx/room3/RoomDatabase;->e:Lnd9;

    .line 61
    .line 62
    invoke-virtual {p1}, Lnd9;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    :try_start_1
    new-instance v3, Lj120;

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    invoke-direct {v3, p0, v4, v6}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v1, Lw430;->t:Lnd9;

    .line 75
    .line 76
    iput v5, v1, Lw430;->w:I

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {v0, p0, v3, v1}, Landroidx/room3/RoomDatabase;->b(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p0, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    move-object p0, p1

    .line 87
    :goto_1
    invoke-virtual {p0}, Lnd9;->Q()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    move-object v7, p1

    .line 93
    move-object p1, p0

    .line 94
    move-object p0, v7

    .line 95
    :goto_2
    invoke-virtual {p0}, Lnd9;->Q()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method

.method public i([Ljava/lang/String;)Lkotlin/Pair;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, p1, v3

    .line 11
    .line 12
    iget-object v5, p0, Lx430;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v5, Ljava/util/Map;

    .line 15
    .line 16
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/util/Set;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v5, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    new-array v0, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Ljava/lang/String;

    .line 58
    .line 59
    array-length v0, p1

    .line 60
    new-array v1, v0, [I

    .line 61
    .line 62
    :goto_2
    if-ge v2, v0, :cond_3

    .line 63
    .line 64
    aget-object v3, p1, v2

    .line 65
    .line 66
    iget-object v4, p0, Lx430;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aput v3, v1, v2

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string p0, "There is no table with name "

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_3
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
