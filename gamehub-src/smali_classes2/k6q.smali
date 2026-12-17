.class public abstract Lk6q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb9q;


# direct methods
.method public static g(Ljava/lang/Throwable;)Ldf8;
    .locals 2

    .line 1
    const-string v0, "exception is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqyd;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lqyd;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ldf8;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p0, v0, v1}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static varargs i([Ljava/lang/Object;)Lk6q;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ll7q;->a:Ll7q;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    const-string v0, "item is null"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lx7q;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lx7q;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ldf8;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p0, v1}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final d(Lr9q;)V
    .locals 1

    .line 1
    const-string v0, "observer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lk6q;->k(Lr9q;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    throw p0
.end method

.method public final f(Lijy;)Ly6q;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v1, "unit is null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scheduler is null"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ly6q;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, v1}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lexd;I)Lk6q;
    .locals 2

    .line 1
    sget v0, Ljhd;->a:I

    .line 2
    .line 3
    const-string v1, "mapper is null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "maxConcurrency"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lim3;->q0(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bufferSize"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lim3;->q0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p0, Lohy;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p0, Lohy;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Ll7q;->a:Ll7q;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p2, Lwe8;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p2, p0, p1, v0}, Lwe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_1
    new-instance v1, Lp7q;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, v0}, Lp7q;-><init>(Lk6q;Lexd;II)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final j(Ljava/lang/Object;)Lr6q;
    .locals 2

    .line 1
    new-instance v0, Lx7q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx7q;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [Lb9q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object v0, p1, v1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aput-object p0, p1, v0

    .line 14
    .line 15
    new-instance p0, Lr6q;

    .line 16
    .line 17
    invoke-static {p1}, Lk6q;->i([Ljava/lang/Object;)Lk6q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Ljhd;->a:I

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lr6q;-><init>(Lk6q;I)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public k(Lr9q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lvxb;->a(Lr9q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Lexd;)Lk6q;
    .locals 3

    .line 1
    sget v0, Ljhd;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lim3;->q0(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Lohy;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, Lohy;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Ll7q;->a:Ll7q;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lwe8;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, p1, v1}, Lwe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v1, Ld8q;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, Ld8q;-><init>(Lk6q;Ljava/lang/Object;IB)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
