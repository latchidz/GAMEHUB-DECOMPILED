.class public final Lt6q;
.super Lz0r;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lb1r;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lxh30;


# direct methods
.method public constructor <init>(Lb1r;Lkotlinx/coroutines/CompletableJob;Lxh30;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt6q;->a:Lb1r;

    .line 11
    .line 12
    iput-object p2, p0, Lt6q;->b:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iput-object p3, p0, Lt6q;->c:Lxh30;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lt6q;->a:Lb1r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb1r;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Li49;
    .locals 0

    .line 1
    iget-object p0, p0, Lt6q;->a:Lb1r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb1r;->b()Li49;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lsxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lt6q;->a:Lb1r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb1r;->c()Lsxh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lf5j;
    .locals 0

    .line 1
    iget-object p0, p0, Lt6q;->a:Lb1r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb1r;->d()Lf5j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lwa4;
    .locals 6

    .line 1
    iget-object v0, p0, Lt6q;->a:Lb1r;

    .line 2
    .line 3
    instance-of v1, v0, Lx0r;

    .line 4
    .line 5
    iget-object v2, p0, Lt6q;->b:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lx0r;

    .line 12
    .line 13
    invoke-virtual {v1}, Lx0r;->e()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Log60;->c([B)Lzb00;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Ly0r;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lwa4;->a:Lva4;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lva4;->b:Lua4;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v1, v0, Lz0r;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lz0r;

    .line 40
    .line 41
    invoke-virtual {v1}, Lz0r;->e()Lwa4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v1, v0, La1r;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 51
    .line 52
    new-instance v4, Ls6q;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, v0, v3, v5}, Ls6q;-><init>(Lb1r;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v4}, Llc4;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Llo10;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Llo10;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lma4;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 68
    .line 69
    .line 70
    move-object v1, v3

    .line 71
    :goto_0
    invoke-virtual {v0}, Lb1r;->a()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 79
    .line 80
    new-instance v5, Lsa4;

    .line 81
    .line 82
    iget-object p0, p0, Lt6q;->c:Lxh30;

    .line 83
    .line 84
    invoke-direct {v5, v1, p0, v0, v3}, Lsa4;-><init>(Lwa4;Lxh30;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v2, v5}, Llc4;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Llo10;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Llo10;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lma4;

    .line 94
    .line 95
    return-object p0
.end method
