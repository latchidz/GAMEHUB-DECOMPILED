.class public final Lntc;
.super Lf0;


# instance fields
.field public final a:Lxzg;

.field public final b:Ljv;

.field public final c:[B


# direct methods
.method public constructor <init>(Lp0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp0;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lxzg;->i(Ljava/lang/Object;)Lxzg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lntc;->a:Lxzg;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lntc;->b:Ljv;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lt;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lt;->x()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lntc;->c:[B

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {p1}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lj0;->a:[B

    .line 62
    .line 63
    iput-object p1, p0, Lntc;->c:[B

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "unknown sequence"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 2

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
    iget-object v1, p0, Lntc;->a:Lxzg;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lntc;->b:Ljv;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lpl9;

    .line 18
    .line 19
    iget-object p0, p0, Lntc;->c:[B

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lj0;-><init>([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lsl9;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lsl9;->c:I

    .line 34
    .line 35
    return-object p0
.end method
