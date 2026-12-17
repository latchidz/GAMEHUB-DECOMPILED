.class public final Lkbv;
.super Le0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrio;


# instance fields
.field public b:I

.field public c:Llbv;

.field public d:Lobv;

.field public e:I


# virtual methods
.method public final b()Lu6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkbv;->e()Lmbv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lmbv;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lkj3;

    .line 13
    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lkj3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final c(Lik6;Llsc;)Le0h;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lmbv;->i:Lhrk;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmbv;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lmbv;-><init>(Lik6;Llsc;)V
    :try_end_0
    .catch Lr2k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkbv;->f(Lmbv;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, Lr2k;->a:Lu6;

    .line 20
    .line 21
    check-cast p2, Lmbv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lkbv;->f(Lmbv;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkbv;

    .line 2
    .line 3
    invoke-direct {v0}, Le0h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Llbv;->d:Llbv;

    .line 7
    .line 8
    iput-object v1, v0, Lkbv;->c:Llbv;

    .line 9
    .line 10
    sget-object v1, Lobv;->u:Lobv;

    .line 11
    .line 12
    iput-object v1, v0, Lkbv;->d:Lobv;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkbv;->e()Lmbv;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lkbv;->f(Lmbv;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final bridge synthetic d(Lq0h;)Le0h;
    .locals 0

    .line 1
    check-cast p1, Lmbv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkbv;->f(Lmbv;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lmbv;
    .locals 5

    .line 1
    new-instance v0, Lmbv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmbv;-><init>(Lkbv;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lkbv;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lkbv;->c:Llbv;

    .line 16
    .line 17
    iput-object v2, v0, Lmbv;->c:Llbv;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lkbv;->d:Lobv;

    .line 27
    .line 28
    iput-object v2, v0, Lmbv;->d:Lobv;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    and-int/2addr v1, v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_2
    iget p0, p0, Lkbv;->e:I

    .line 37
    .line 38
    iput p0, v0, Lmbv;->e:I

    .line 39
    .line 40
    iput v3, v0, Lmbv;->b:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final f(Lmbv;)V
    .locals 4

    .line 1
    sget-object v0, Lmbv;->h:Lmbv;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lmbv;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lmbv;->c:Llbv;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lkbv;->b:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    iput v1, p0, Lkbv;->b:I

    .line 21
    .line 22
    iput-object v0, p0, Lkbv;->c:Llbv;

    .line 23
    .line 24
    :cond_1
    iget v0, p1, Lmbv;->b:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lmbv;->d:Lobv;

    .line 31
    .line 32
    iget v2, p0, Lkbv;->b:I

    .line 33
    .line 34
    and-int/2addr v2, v1

    .line 35
    if-ne v2, v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lkbv;->d:Lobv;

    .line 38
    .line 39
    sget-object v3, Lobv;->u:Lobv;

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lobv;->q(Lobv;)Lnbv;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Lnbv;->h(Lobv;)Lnbv;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lnbv;->f()Lobv;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lkbv;->d:Lobv;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-object v0, p0, Lkbv;->d:Lobv;

    .line 58
    .line 59
    :goto_0
    iget v0, p0, Lkbv;->b:I

    .line 60
    .line 61
    or-int/2addr v0, v1

    .line 62
    iput v0, p0, Lkbv;->b:I

    .line 63
    .line 64
    :cond_3
    iget v0, p1, Lmbv;->b:I

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    and-int/2addr v0, v1

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    iget v0, p1, Lmbv;->e:I

    .line 71
    .line 72
    iget v2, p0, Lkbv;->b:I

    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    iput v1, p0, Lkbv;->b:I

    .line 76
    .line 77
    iput v0, p0, Lkbv;->e:I

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Le0h;->a:Lec4;

    .line 80
    .line 81
    iget-object p1, p1, Lmbv;->a:Lec4;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lec4;->b(Lec4;)Lec4;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Le0h;->a:Lec4;

    .line 88
    .line 89
    return-void
.end method
