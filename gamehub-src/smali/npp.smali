.class public final Lnpp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lj2d;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lnm60;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Luzp;)V
    .locals 4

    .line 1
    new-instance v0, Lrnp;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lrnp;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lmpp;->a:Lmpp;

    .line 8
    .line 9
    new-instance v2, Lrnp;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v2, v3}, Lrnp;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lnpp;->a:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnpp;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Lnm60;

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lnm60;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p1, Lnm60;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Lkn70;->k:Lkn70;

    .line 40
    .line 41
    iput-object v0, p1, Lnm60;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p1, p0, Lnpp;->c:Lnm60;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lnpp;->d:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lgsq;Lwjw;)Lk2d;
    .locals 10

    .line 1
    check-cast p1, Lmi30;

    .line 2
    .line 3
    iget-object v0, p1, Lmi30;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lmi30;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    new-instance v2, Lrpp;

    .line 27
    .line 28
    iget-object v3, p1, Lmi30;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lnpp;->a:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p1, Lhhn;

    .line 33
    .line 34
    const/16 v0, 0x1d

    .line 35
    .line 36
    invoke-direct {p1, p3, v0}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lnpp;->b:Lkotlin/Lazy;

    .line 44
    .line 45
    iget-object p1, p0, Lnpp;->c:Lnm60;

    .line 46
    .line 47
    iget-object p3, p2, Lgsq;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v0, p1, Lnm60;->c:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v4, Lkn70;->k:Lkn70;

    .line 52
    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-enter p1

    .line 57
    :try_start_0
    iget-object v0, p1, Lnm60;->c:Ljava/lang/Object;

    .line 58
    .line 59
    if-eq v0, v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p1, Lnm60;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p1, Lnm60;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, p1, Lnm60;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    move-object v0, p3

    .line 78
    :goto_1
    monitor-exit p1

    .line 79
    :goto_2
    invoke-static {v0}, Lkotlin/LazyKt;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v9, p0, Lnpp;->d:Lkotlin/Lazy;

    .line 84
    .line 85
    move-object v4, p2

    .line 86
    invoke-direct/range {v2 .. v9}, Lrpp;-><init>(Ljava/lang/String;Lgsq;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    monitor-exit p1

    .line 93
    throw p0
.end method
