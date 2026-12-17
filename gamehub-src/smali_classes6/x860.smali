.class public final Lx860;
.super Lf0;


# instance fields
.field public final a:Ld0;

.field public final b:I

.field public final c:I

.field public final d:Ljv;


# direct methods
.method public constructor <init>(IILjv;)V
    .locals 3

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ld0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ld0;-><init>(J)V

    iput-object v0, p0, Lx860;->a:Ld0;

    iput p1, p0, Lx860;->b:I

    iput p2, p0, Lx860;->c:I

    iput-object p3, p0, Lx860;->d:Ljv;

    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lx860;->a:Ld0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ld0;->D()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lx860;->b:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ld0;->D()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lx860;->c:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lx860;->d:Ljv;

    .line 55
    .line 56
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lx860;
    .locals 1

    .line 1
    instance-of v0, p0, Lx860;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx860;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lx860;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lx860;-><init>(Lp0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lx860;->a:Ld0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ld0;

    .line 13
    .line 14
    iget v2, p0, Lx860;->b:I

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ld0;

    .line 24
    .line 25
    iget v2, p0, Lx860;->c:I

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lx860;->d:Ljv;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lsl9;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lsl9;->c:I

    .line 46
    .line 47
    return-object p0
.end method
