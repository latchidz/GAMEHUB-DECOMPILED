.class public final Lyoy;
.super Lf0;


# instance fields
.field public final a:[B

.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/math/BigInteger;

.field public final d:Ljava/math/BigInteger;

.field public final e:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lp0;)V
    .locals 4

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
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x4

    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lp0;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "invalid sequence: size = "

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lj0;->a:[B

    .line 45
    .line 46
    invoke-static {v0}, Lil60;->o([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lyoy;->a:[B

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lyoy;->b:Ljava/math/BigInteger;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lyoy;->c:Ljava/math/BigInteger;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lyoy;->d:Ljava/math/BigInteger;

    .line 96
    .line 97
    invoke-virtual {p1}, Lp0;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lp0;->z(I)Lx;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ld0;->w()Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lyoy;->e:Ljava/math/BigInteger;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iput-object v1, p0, Lyoy;->e:Ljava/math/BigInteger;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>([BLjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    invoke-static {p1}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lyoy;->a:[B

    iput-object p2, p0, Lyoy;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lyoy;->c:Ljava/math/BigInteger;

    iput-object p4, p0, Lyoy;->d:Ljava/math/BigInteger;

    iput-object p5, p0, Lyoy;->e:Ljava/math/BigInteger;

    return-void
.end method

.method public static i(Ljava/lang/Object;)Lyoy;
    .locals 1

    .line 1
    instance-of v0, p0, Lyoy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lyoy;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lyoy;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lyoy;-><init>(Lp0;)V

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
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpl9;

    .line 9
    .line 10
    iget-object v2, p0, Lyoy;->a:[B

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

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
    iget-object v2, p0, Lyoy;->b:Ljava/math/BigInteger;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ld0;

    .line 29
    .line 30
    iget-object v2, p0, Lyoy;->c:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ld0;

    .line 39
    .line 40
    iget-object v2, p0, Lyoy;->d:Ljava/math/BigInteger;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lyoy;->e:Ljava/math/BigInteger;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    new-instance v1, Ld0;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p0, Lsl9;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lsl9;->c:I

    .line 67
    .line 68
    return-object p0
.end method
