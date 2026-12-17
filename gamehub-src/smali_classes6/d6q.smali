.class public final Ld6q;
.super Lf0;


# instance fields
.field public final a:Lf0;

.field public final b:Lf6q;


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
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Lq0c;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :goto_0
    check-cast v0, Lf0;

    .line 22
    .line 23
    :goto_1
    iput-object v0, p0, Ld6q;->a:Lf0;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    instance-of v3, v0, Le6q;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lp0;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Lq0c;

    .line 42
    .line 43
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v2, v0}, Lq0c;-><init>(Lp0;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ld6q;->a:Lf0;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {v0}, Le6q;->i(Ljava/lang/Object;)Le6q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v0, p1, Lf6q;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lf6q;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    instance-of v0, p1, [B

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :try_start_0
    new-instance v0, Lf6q;

    .line 76
    .line 77
    check-cast p1, [B

    .line 78
    .line 79
    invoke-static {p1}, Lm0;->p([B)Lm0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Lf6q;-><init>(Lx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    move-object v1, v0

    .line 87
    goto :goto_3

    .line 88
    :catch_0
    const-string p0, "Unable to parse integrity check details."

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_4
    if-eqz p1, :cond_5

    .line 95
    .line 96
    new-instance v1, Lf6q;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lf6q;-><init>(Lx;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_3
    iput-object v1, p0, Ld6q;->b:Lf6q;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const-string p0, "malformed sequence"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1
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
    iget-object v1, p0, Ld6q;->a:Lf0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld6q;->b:Lf6q;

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
