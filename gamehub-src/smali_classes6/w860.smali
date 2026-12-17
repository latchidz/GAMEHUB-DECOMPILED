.class public final Lw860;
.super Lf0;


# instance fields
.field public final a:Ld0;

.field public final b:I

.field public final c:Ljv;


# direct methods
.method public constructor <init>(ILjv;)V
    .locals 3

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ld0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ld0;-><init>(J)V

    iput-object v0, p0, Lw860;->a:Ld0;

    iput p1, p0, Lw860;->b:I

    iput-object p2, p0, Lw860;->c:Ljv;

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
    iput-object v0, p0, Lw860;->a:Ld0;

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
    iput v0, p0, Lw860;->b:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lw860;->c:Ljv;

    .line 40
    .line 41
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lw860;
    .locals 1

    .line 1
    instance-of v0, p0, Lw860;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lw860;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lw860;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lw860;-><init>(Lp0;)V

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
    iget-object v1, p0, Lw860;->a:Ld0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ld0;

    .line 13
    .line 14
    iget v2, p0, Lw860;->b:I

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
    iget-object p0, p0, Lw860;->c:Ljv;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lsl9;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lsl9;->c:I

    .line 35
    .line 36
    return-object p0
.end method
