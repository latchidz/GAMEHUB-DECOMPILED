.class public final Ln3r;
.super Lf0;

# interfaces
.implements La4r;


# instance fields
.field public a:Lmvk;

.field public b:Lu0c;


# direct methods
.method public constructor <init>(Lmvk;Lu0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3r;->a:Lmvk;

    .line 5
    .line 6
    iput-object p2, p0, Ln3r;->b:Lu0c;

    .line 7
    .line 8
    return-void
.end method

.method public static i(Ljava/lang/Object;)Ln3r;
    .locals 6

    .line 1
    instance-of v0, p0, Ln3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ln3r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    new-instance v1, Ln3r;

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
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lx;

    .line 29
    .line 30
    invoke-interface {v2}, Lx;->d()Lm0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Lp0;->z(I)Lx;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, La4r;->hq:Li0;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v3, Lmvk;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v2, v5}, Lp0;->z(I)Lx;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lr3r;->i(Ljava/lang/Object;)Lr3r;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v3, v4, v2}, Lmvk;-><init>(Li0;Lf0;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-object v3, v1, Ln3r;->a:Lmvk;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v3, Lmvk;

    .line 69
    .line 70
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v3, Lmvk;->a:Ljv;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    instance-of v2, p0, Lu0c;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lu0c;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz p0, :cond_3

    .line 97
    .line 98
    new-instance v0, Lu0c;

    .line 99
    .line 100
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v0, Lu0c;->a:Ljv;

    .line 112
    .line 113
    :cond_3
    :goto_2
    iput-object v0, v1, Ln3r;->b:Lu0c;

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    return-object v0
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
    iget-object v1, p0, Ln3r;->a:Lmvk;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ln3r;->b:Lu0c;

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
