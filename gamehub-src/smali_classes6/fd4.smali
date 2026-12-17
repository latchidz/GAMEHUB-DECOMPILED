.class public final Lfd4;
.super Lf0;


# instance fields
.field public a:I

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:Lhd4;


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
    iget v2, p0, Lfd4;->a:I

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
    new-instance v1, Lpl9;

    .line 19
    .line 20
    iget-object v2, p0, Lfd4;->b:[B

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lpl9;

    .line 29
    .line 30
    iget-object v2, p0, Lfd4;->c:[B

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lpl9;

    .line 39
    .line 40
    iget-object v2, p0, Lfd4;->d:[B

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lpl9;

    .line 49
    .line 50
    iget-object v2, p0, Lfd4;->e:[B

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lpl9;

    .line 59
    .line 60
    iget-object v2, p0, Lfd4;->f:[B

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lfd4;->g:Lhd4;

    .line 69
    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    new-instance v1, Lhd4;

    .line 73
    .line 74
    iget-object p0, p0, Lhd4;->a:[B

    .line 75
    .line 76
    invoke-static {p0}, Lil60;->o([B)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Lhd4;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance p0, Lsl9;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lsl9;->c:I

    .line 93
    .line 94
    return-object p0
.end method
