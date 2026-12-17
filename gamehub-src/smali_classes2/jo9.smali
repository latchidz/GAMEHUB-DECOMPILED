.class public final Ljo9;
.super Ljava/lang/Object;

# interfaces
.implements Ltn9;


# static fields
.field public static final c:Ljava/math/BigInteger;


# instance fields
.field public a:Lunb;

.field public b:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljo9;->c:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final P([BLjava/math/BigInteger;Ljava/math/BigInteger;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/math/BigInteger;->signum()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljo9;->a:Lunb;

    .line 16
    .line 17
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 18
    .line 19
    iget-object v1, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, v0, Lknb;->a:Lgnb;

    .line 35
    .line 36
    invoke-static {p1}, Lil60;->D0([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Ljava/math/BigInteger;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lgnb;->k()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sget-object v6, Ljo9;->c:Ljava/math/BigInteger;

    .line 55
    .line 56
    if-le v5, p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    invoke-virtual {v2, v3}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lt5u;->C()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    iget-object v0, v0, Lknb;->c:Ldob;

    .line 81
    .line 82
    iget-object p0, p0, Ljo9;->a:Lunb;

    .line 83
    .line 84
    check-cast p0, Ljob;

    .line 85
    .line 86
    iget-object p0, p0, Ljob;->c:Ldob;

    .line 87
    .line 88
    invoke-static {v0, p3, p0, p2}, Lxit;->L0(Ldob;Ljava/math/BigInteger;Ldob;Ljava/math/BigInteger;)Ldob;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ldob;->l()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p0}, Ldob;->b()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lt5u;->G(Lt5u;)Lt5u;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sub-int/2addr p1, v4

    .line 121
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-le p3, p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_5
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    return v4

    .line 142
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 143
    return p0
.end method

.method public final X([B)[Ljava/math/BigInteger;
    .locals 10

    .line 1
    iget-object v0, p0, Ljo9;->a:Lunb;

    .line 2
    .line 3
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 4
    .line 5
    iget-object v1, v0, Lknb;->a:Lgnb;

    .line 6
    .line 7
    invoke-static {p1}, Lil60;->D0([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Ljava/math/BigInteger;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lgnb;->k()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget-object v5, Ljo9;->c:Ljava/math/BigInteger;

    .line 26
    .line 27
    if-le v4, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lt5u;->C()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    iget-object v1, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 52
    .line 53
    iget-object v2, p0, Ljo9;->a:Lunb;

    .line 54
    .line 55
    check-cast v2, Lgob;

    .line 56
    .line 57
    iget-object v2, v2, Lgob;->c:Ljava/math/BigInteger;

    .line 58
    .line 59
    new-instance v4, Lqcd;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v4, v6}, Lqcd;-><init>(B)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v6, p0, Ljo9;->b:Ljava/security/SecureRandom;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sub-int/2addr v7, v3

    .line 72
    invoke-static {v7, v6}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v7, v0, Lknb;->c:Ldob;

    .line 77
    .line 78
    invoke-virtual {v4, v7, v6}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ldob;->p()Ldob;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ldob;->b()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v7, Ldob;->b:Lt5u;

    .line 90
    .line 91
    invoke-virtual {v7}, Lt5u;->C()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v7}, Lt5u;->G(Lt5u;)Lt5u;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lt5u;->X()Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-int/2addr v8, v3

    .line 110
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-le v9, v8, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_3
    invoke-virtual {v7}, Ljava/math/BigInteger;->signum()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_2

    .line 147
    .line 148
    filled-new-array {v7, v6}, [Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final getOrder()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->a:Lunb;

    .line 2
    .line 3
    iget-object p0, p0, Lunb;->b:Lknb;

    .line 4
    .line 5
    iget-object p0, p0, Lknb;->d:Ljava/math/BigInteger;

    .line 6
    .line 7
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p2, Lf8r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lf8r;

    .line 8
    .line 9
    iget-object v0, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 10
    .line 11
    iput-object v0, p0, Ljo9;->b:Ljava/security/SecureRandom;

    .line 12
    .line 13
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljo9;->b:Ljava/security/SecureRandom;

    .line 21
    .line 22
    :goto_0
    check-cast p2, Lgob;

    .line 23
    .line 24
    :goto_1
    iput-object p2, p0, Ljo9;->a:Lunb;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    check-cast p2, Ljob;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    const-string p0, "DSTU4145"

    .line 31
    .line 32
    invoke-static {p0, p2, p1}, Lqk70;->x(Ljava/lang/String;Lunb;Z)Lgwh;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lvi9;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
