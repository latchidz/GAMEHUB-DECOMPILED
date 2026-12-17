.class public final Lxfw;
.super Lf0;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Ljava/math/BigInteger;

.field public c:Ljava/math/BigInteger;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:Ljava/math/BigInteger;

.field public g:Ljava/math/BigInteger;

.field public h:Ljava/math/BigInteger;

.field public i:Ljava/math/BigInteger;

.field public j:Lp0;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxfw;->j:Lp0;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxfw;->a:Ljava/math/BigInteger;

    .line 14
    .line 15
    iput-object p1, p0, Lxfw;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    iput-object p2, p0, Lxfw;->c:Ljava/math/BigInteger;

    .line 18
    .line 19
    iput-object p3, p0, Lxfw;->d:Ljava/math/BigInteger;

    .line 20
    .line 21
    iput-object p4, p0, Lxfw;->e:Ljava/math/BigInteger;

    .line 22
    .line 23
    iput-object p5, p0, Lxfw;->f:Ljava/math/BigInteger;

    .line 24
    .line 25
    iput-object p6, p0, Lxfw;->g:Ljava/math/BigInteger;

    .line 26
    .line 27
    iput-object p7, p0, Lxfw;->h:Ljava/math/BigInteger;

    .line 28
    .line 29
    iput-object p8, p0, Lxfw;->i:Ljava/math/BigInteger;

    .line 30
    .line 31
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lxfw;
    .locals 5

    .line 1
    instance-of v0, p0, Lxfw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxfw;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    new-instance v1, Lxfw;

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
    iput-object v0, v1, Lxfw;->j:Lp0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ld0;

    .line 31
    .line 32
    invoke-virtual {v2}, Ld0;->D()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-gt v3, v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ld0;->w()Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lxfw;->a:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ld0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v1, Lxfw;->b:Ljava/math/BigInteger;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ld0;

    .line 64
    .line 65
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v1, Lxfw;->c:Ljava/math/BigInteger;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ld0;

    .line 76
    .line 77
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lxfw;->d:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ld0;

    .line 88
    .line 89
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v1, Lxfw;->e:Ljava/math/BigInteger;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ld0;

    .line 100
    .line 101
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v1, Lxfw;->f:Ljava/math/BigInteger;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ld0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v1, Lxfw;->g:Ljava/math/BigInteger;

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ld0;

    .line 124
    .line 125
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Lxfw;->h:Ljava/math/BigInteger;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ld0;

    .line 136
    .line 137
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v1, Lxfw;->i:Ljava/math/BigInteger;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lp0;

    .line 154
    .line 155
    iput-object p0, v1, Lxfw;->j:Lp0;

    .line 156
    .line 157
    :cond_1
    return-object v1

    .line 158
    :cond_2
    const-string p0, "wrong version for RSA private key"

    .line 159
    .line 160
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ld0;

    .line 10
    .line 11
    iget-object v2, p0, Lxfw;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ld0;

    .line 20
    .line 21
    iget-object v2, p0, Lxfw;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ld0;

    .line 30
    .line 31
    iget-object v2, p0, Lxfw;->c:Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ld0;

    .line 40
    .line 41
    iget-object v2, p0, Lxfw;->d:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ld0;

    .line 50
    .line 51
    iget-object v2, p0, Lxfw;->e:Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ld0;

    .line 60
    .line 61
    iget-object v2, p0, Lxfw;->f:Ljava/math/BigInteger;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ld0;

    .line 70
    .line 71
    iget-object v2, p0, Lxfw;->g:Ljava/math/BigInteger;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ld0;

    .line 80
    .line 81
    iget-object v2, p0, Lxfw;->h:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ld0;

    .line 90
    .line 91
    iget-object v2, p0, Lxfw;->i:Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lxfw;->j:Lp0;

    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    new-instance p0, Lsl9;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    iput v0, p0, Lsl9;->c:I

    .line 113
    .line 114
    return-object p0
.end method
