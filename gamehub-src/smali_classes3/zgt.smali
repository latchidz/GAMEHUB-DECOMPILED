.class public abstract Lzgt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lzgt;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ltbt;)Lxb10;
    .locals 5

    .line 1
    new-instance v0, Lzit;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Llft;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    check-cast p0, Llft;

    .line 17
    .line 18
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyit;

    .line 21
    .line 22
    iget-object p0, p0, Lyit;->j:Ljava/util/List;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Lxb10;

    .line 44
    .line 45
    iget-object v4, v3, Lxb10;->a:Leet;

    .line 46
    .line 47
    iget-object v4, v4, Leet;->b:Ltbt;

    .line 48
    .line 49
    if-ne v4, p2, :cond_0

    .line 50
    .line 51
    iget-object v3, v3, Lxb10;->b:Lu7t;

    .line 52
    .line 53
    sget-object v4, Lu7t;->d:Lu7t;

    .line 54
    .line 55
    if-eq v3, v4, :cond_0

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    move-object v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v2, v0

    .line 67
    :goto_1
    check-cast v2, Lxb10;

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_4
    sget-object p1, Lkft;->a:Lkft;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    instance-of p0, p0, Lmft;

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    :goto_2
    return-object v2

    .line 84
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method
