.class public final Lw760;
.super Lf0;

# interfaces
.implements Ly760;


# instance fields
.field public a:Li0;

.field public b:Lm0;


# direct methods
.method public constructor <init>(IIII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly760;->Cr:Li0;

    .line 5
    .line 6
    iput-object v0, p0, Lw760;->a:Li0;

    .line 7
    .line 8
    new-instance v0, Ly;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v1, v2}, Ly;-><init>(BI)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld0;

    .line 16
    .line 17
    int-to-long v3, p1

    .line 18
    invoke-direct {v1, v3, v4}, Ld0;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    const-string v1, "inconsistent k values"

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    sget-object p3, Ly760;->Dr:Li0;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ly;->a(Lx;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Ld0;

    .line 37
    .line 38
    int-to-long v1, p2

    .line 39
    invoke-direct {p3, v1, v2}, Ld0;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ly;->a(Lx;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    if-le p3, p2, :cond_2

    .line 52
    .line 53
    if-le p4, p3, :cond_2

    .line 54
    .line 55
    sget-object v1, Ly760;->Er:Li0;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ly;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v1, v3, v2}, Ly;-><init>(BI)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ld0;

    .line 67
    .line 68
    int-to-long v3, p2

    .line 69
    invoke-direct {v2, v3, v4}, Ld0;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ld0;

    .line 76
    .line 77
    int-to-long v2, p3

    .line 78
    invoke-direct {p2, v2, v3}, Ld0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ly;->a(Lx;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ld0;

    .line 85
    .line 86
    int-to-long p3, p4

    .line 87
    invoke-direct {p2, p3, p4}, Ld0;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ly;->a(Lx;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lsl9;

    .line 94
    .line 95
    invoke-direct {p2, v1}, Lp0;-><init>(Ly;)V

    .line 96
    .line 97
    .line 98
    iput p1, p2, Lsl9;->c:I

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ly;->a(Lx;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    new-instance p2, Lsl9;

    .line 104
    .line 105
    invoke-direct {p2, v0}, Lp0;-><init>(Ly;)V

    .line 106
    .line 107
    .line 108
    iput p1, p2, Lsl9;->c:I

    .line 109
    .line 110
    iput-object p2, p0, Lw760;->b:Lm0;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    throw p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw760;->a:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lw760;->b:Lm0;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lsl9;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lsl9;->c:I

    .line 25
    .line 26
    return-object p0
.end method
