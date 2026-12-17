.class public final Lc0y;
.super Landroidx/room3/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lpr9;

.field public final d:Landroidx/room3/RoomOpenDelegate;

.field public final e:Ljava/util/List;

.field public final f:Lwz8;


# direct methods
.method public constructor <init>(Lpr9;Landroidx/room3/RoomOpenDelegate;Lrph;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lpr9;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lc0y;->c:Lpr9;

    .line 7
    .line 8
    iput-object p2, p0, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 9
    .line 10
    iget-object p2, p1, Lpr9;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lc0y;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object p2, p1, Lpr9;->m:Landroidx/sqlite/SQLiteDriver;

    .line 15
    .line 16
    invoke-interface {p2}, Landroidx/sqlite/SQLiteDriver;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, ":memory:"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lxfr;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_0
    invoke-virtual {p0, p2, v0}, Landroidx/room3/a;->f(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Lo60;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2, p3}, Lxfr;-><init>(Lo60;Lrph;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p2, v2}, Landroidx/room3/a;->f(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Lo60;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, La09;

    .line 44
    .line 45
    invoke-direct {p2, p1}, La09;-><init>(Lo60;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object p1, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p1, p1, Lpr9;->o:Lxz8;

    .line 51
    .line 52
    instance-of p3, p1, Lmzz;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p2, v0}, Landroidx/room3/a;->f(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Lo60;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, La09;

    .line 61
    .line 62
    invoke-direct {p2, p1}, La09;-><init>(Lo60;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of p1, p1, Leep;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p2, v0}, Landroidx/room3/a;->f(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Lo60;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, La09;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-direct {p2, p1, p3}, La09;-><init>(Lo60;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iput-object p1, p0, Lc0y;->f:Lwz8;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0
.end method


# virtual methods
.method public final o(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lb0y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb0y;

    .line 7
    .line 8
    iget v1, v0, Lb0y;->v:I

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
    iput v1, v0, Lb0y;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb0y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb0y;-><init>(Lc0y;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb0y;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb0y;->v:I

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
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Lc0y;->f:Lwz8;

    .line 53
    .line 54
    iput v3, v0, Lb0y;->v:I

    .line 55
    .line 56
    invoke-interface {p0, p1, p2, v0}, Lwz8;->h0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    return-object p3

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    throw p0
.end method
