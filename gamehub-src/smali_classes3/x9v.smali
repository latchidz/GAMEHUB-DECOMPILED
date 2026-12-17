.class public final Lx9v;
.super Le0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrio;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx9v;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Le0h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lu6;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx9v;->b:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lx9v;->f()Lhav;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lhav;->isInitialized()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lkj3;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lkj3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lx9v;->e()Lbav;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lbav;->isInitialized()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lkj3;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lkj3;-><init>(B)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lik6;Llsc;)Le0h;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx9v;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p2, Lhav;->h:Lhrk;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p2, Lhav;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lhav;-><init>(Lik6;)V
    :try_end_0
    .catch Lr2k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lx9v;->h(Lhav;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    iget-object p2, p1, Lr2k;->a:Lu6;

    .line 25
    .line 26
    check-cast p2, Lhav;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    move-object v1, p2

    .line 31
    :goto_0
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lx9v;->h(Lhav;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    throw p1

    .line 37
    :pswitch_0
    :try_start_3
    sget-object v0, Lbav;->h:Lhrk;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lbav;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2}, Lbav;-><init>(Lik6;Llsc;)V
    :try_end_3
    .catch Lr2k; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lx9v;->g(Lbav;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_2
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    :try_start_4
    iget-object p2, p1, Lr2k;->a:Lu6;

    .line 55
    .line 56
    check-cast p2, Lbav;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    .line 58
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 59
    :catchall_3
    move-exception p1

    .line 60
    move-object v1, p2

    .line 61
    :goto_1
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lx9v;->g(Lbav;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    throw p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx9v;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx9v;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lx9v;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lec4;->a:Ltum;

    .line 13
    .line 14
    iput-object v1, v0, Lx9v;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Lx9v;->f()Lhav;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lx9v;->h(Lhav;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lx9v;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lx9v;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Laav;->p:Laav;

    .line 31
    .line 32
    iput-object v1, v0, Lx9v;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Lx9v;->e()Lbav;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lx9v;->g(Lbav;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic d(Lq0h;)Le0h;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx9v;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhav;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lx9v;->h(Lhav;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Lbav;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lx9v;->g(Lbav;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()Lbav;
    .locals 4

    .line 1
    new-instance v0, Lbav;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbav;-><init>(Lx9v;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx9v;->c:I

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
    iget v2, p0, Lx9v;->d:I

    .line 16
    .line 17
    iput v2, v0, Lbav;->c:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    and-int/2addr v1, v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lx9v;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Laav;

    .line 28
    .line 29
    iput-object p0, v0, Lbav;->d:Laav;

    .line 30
    .line 31
    iput v3, v0, Lbav;->b:I

    .line 32
    .line 33
    return-object v0
.end method

.method public f()Lhav;
    .locals 4

    .line 1
    new-instance v0, Lhav;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhav;-><init>(Lx9v;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx9v;->c:I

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
    iget v2, p0, Lx9v;->d:I

    .line 16
    .line 17
    iput v2, v0, Lhav;->c:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    and-int/2addr v1, v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lx9v;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ltum;

    .line 28
    .line 29
    iput-object p0, v0, Lhav;->d:Ltum;

    .line 30
    .line 31
    iput v3, v0, Lhav;->b:I

    .line 32
    .line 33
    return-object v0
.end method

.method public g(Lbav;)V
    .locals 4

    .line 1
    sget-object v0, Lbav;->g:Lbav;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lbav;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Lbav;->c:I

    .line 14
    .line 15
    iget v3, p0, Lx9v;->c:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, Lx9v;->c:I

    .line 19
    .line 20
    iput v1, p0, Lx9v;->d:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget-object v0, p1, Lbav;->d:Laav;

    .line 27
    .line 28
    iget v2, p0, Lx9v;->c:I

    .line 29
    .line 30
    and-int/2addr v2, v1

    .line 31
    if-ne v2, v1, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lx9v;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Laav;

    .line 36
    .line 37
    sget-object v3, Laav;->p:Laav;

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Ly9v;->f()Ly9v;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v2}, Ly9v;->g(Laav;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ly9v;->g(Laav;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ly9v;->e()Laav;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lx9v;->e:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-object v0, p0, Lx9v;->e:Ljava/lang/Object;

    .line 59
    .line 60
    :goto_0
    iget v0, p0, Lx9v;->c:I

    .line 61
    .line 62
    or-int/2addr v0, v1

    .line 63
    iput v0, p0, Lx9v;->c:I

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Le0h;->a:Lec4;

    .line 66
    .line 67
    iget-object p1, p1, Lbav;->a:Lec4;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lec4;->b(Lec4;)Lec4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Le0h;->a:Lec4;

    .line 74
    .line 75
    return-void
.end method

.method public h(Lhav;)V
    .locals 4

    .line 1
    sget-object v0, Lhav;->g:Lhav;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lhav;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Lhav;->c:I

    .line 14
    .line 15
    iget v3, p0, Lx9v;->c:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, Lx9v;->c:I

    .line 19
    .line 20
    iput v1, p0, Lx9v;->d:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lhav;->d:Ltum;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lx9v;->c:I

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    iput v1, p0, Lx9v;->c:I

    .line 35
    .line 36
    iput-object v0, p0, Lx9v;->e:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Le0h;->a:Lec4;

    .line 39
    .line 40
    iget-object p1, p1, Lhav;->a:Lec4;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lec4;->b(Lec4;)Lec4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Le0h;->a:Lec4;

    .line 47
    .line 48
    return-void
.end method
