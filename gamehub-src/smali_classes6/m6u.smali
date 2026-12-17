.class public final Lm6u;
.super Lf0;


# instance fields
.field public a:Li0;

.field public b:Lp0;


# direct methods
.method public static i(Ljava/lang/Object;)Lm6u;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p0, Lm6u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lm6u;

    .line 9
    .line 10
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lp0;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-lt v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lp0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    if-gt v1, v3, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lm6u;->a:Li0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp0;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-le v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lm6u;->b:Lp0;

    .line 57
    .line 58
    :cond_1
    return-object v0

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "Bad sequence size: "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_0
    check-cast p0, Lm6u;

    .line 76
    .line 77
    return-object p0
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
    iget-object v1, p0, Lm6u;->a:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm6u;->b:Lp0;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p0, Lsl9;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lsl9;->c:I

    .line 27
    .line 28
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "Policy information: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm6u;->a:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm6u;->b:Lp0;

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v4, ", "

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Ln6u;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v4, Ln6u;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    new-instance v6, Ln6u;

    .line 56
    .line 57
    invoke-static {v4}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lp0;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x2

    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lp0;->z(I)Lx;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v6, Ln6u;->a:Li0;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-virtual {v4, v5}, Lp0;->z(I)Lx;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v6, Ln6u;->b:Lx;

    .line 87
    .line 88
    move-object v4, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "Bad sequence size: "

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, p0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_3
    move-object v4, v5

    .line 106
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string p0, "["

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    const-string p0, "]"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
