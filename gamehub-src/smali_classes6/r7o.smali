.class public final Lr7o;
.super Lf0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lt1e;

.field public final d:Ljv;


# direct methods
.method public constructor <init>(IILt1e;Ljv;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, p0, Lr7o;->a:I

    iput p2, p0, Lr7o;->b:I

    new-instance p1, Lt1e;

    invoke-virtual {p3}, Lt1e;->a()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lt1e;-><init>([B)V

    iput-object p1, p0, Lr7o;->c:Lt1e;

    iput-object p4, p0, Lr7o;->d:Ljv;

    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 2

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
    check-cast v0, Ld0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ld0;->D()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lr7o;->a:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ld0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ld0;->D()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lr7o;->b:I

    .line 29
    .line 30
    new-instance v0, Lt1e;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v1}, Lp0;->z(I)Lx;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lj0;

    .line 38
    .line 39
    iget-object v1, v1, Lj0;->a:[B

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lt1e;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lr7o;->c:Lt1e;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lr7o;->d:Ljv;

    .line 56
    .line 57
    return-void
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
    new-instance v1, Ld0;

    .line 8
    .line 9
    iget v2, p0, Lr7o;->a:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ld0;

    .line 19
    .line 20
    iget v2, p0, Lr7o;->b:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lpl9;

    .line 30
    .line 31
    iget-object v2, p0, Lr7o;->c:Lt1e;

    .line 32
    .line 33
    invoke-virtual {v2}, Lt1e;->a()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lr7o;->d:Ljv;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lsl9;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lsl9;->c:I

    .line 55
    .line 56
    return-object p0
.end method
