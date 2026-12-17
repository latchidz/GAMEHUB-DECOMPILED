.class public final Loz10;
.super Lf0;


# instance fields
.field public a:Lp0;

.field public b:Latc;


# direct methods
.method public static j(Ljava/lang/Object;)Loz10;
    .locals 4

    .line 1
    instance-of v0, p0, Loz10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Loz10;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    new-instance v1, Loz10;

    .line 12
    .line 13
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lp0;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-lt v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lp0;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x3

    .line 32
    if-gt v2, v3, :cond_1

    .line 33
    .line 34
    iput-object p0, v1, Loz10;->a:Lp0;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Bad sequence size: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Loz10;->a:Lp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Latc;
    .locals 3

    .line 1
    iget-object v0, p0, Loz10;->a:Lp0;

    .line 2
    .line 3
    iget-object v1, p0, Loz10;->b:Latc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp0;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Lp0;->z(I)Lx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Latc;->j(Lx;)Latc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Loz10;->b:Latc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Loz10;->b:Latc;

    .line 26
    .line 27
    return-object p0
.end method

.method public final k()Ld0;
    .locals 1

    .line 1
    iget-object p0, p0, Loz10;->a:Lp0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Loz10;->a:Lp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp0;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
