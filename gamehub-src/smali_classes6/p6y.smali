.class public final Lp6y;
.super Lmnb;


# static fields
.field public static final n:Ljava/math/BigInteger;


# instance fields
.field public final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v1, "FFFFFFFEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF00000000FFFFFFFFFFFFFFFF"

    .line 4
    .line 5
    invoke-static {v1}, Lq2i;->c(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp6y;->n:Ljava/math/BigInteger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt5u;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lp6y;->n:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ltw3;->y(Ljava/math/BigInteger;)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x7

    .line 25
    aget v0, p1, v0

    .line 26
    .line 27
    ushr-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    const v1, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-lt v0, v1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lio00;->k:[I

    .line 35
    .line 36
    invoke-static {p1, v0}, Ltw3;->D([I[I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {v0, p1}, Ltw3;->c0([I[I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object p1, p0, Lp6y;->m:[I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "x value invalid for SM2P256V1FieldElement"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lt5u;-><init>()V

    .line 56
    iput-object p1, p0, Lp6y;->m:[I

    return-void
.end method


# virtual methods
.method public final A()Lt5u;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lp6y;->m:[I

    .line 6
    .line 7
    sget-object v1, Lio00;->k:[I

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lzg60;->q([I[I[I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lp6y;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lp6y;-><init>([I)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6y;->m:[I

    .line 2
    .line 3
    invoke-static {p0}, Ltw3;->E([I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6y;->m:[I

    .line 2
    .line 3
    invoke-static {p0}, Ltw3;->H([I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(Lt5u;)Lt5u;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lp6y;

    .line 6
    .line 7
    iget-object p1, p1, Lp6y;->m:[I

    .line 8
    .line 9
    iget-object p0, p0, Lp6y;->m:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lio00;->y([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lp6y;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lp6y;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final J()Lt5u;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sget-object v2, Lio00;->k:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    iget-object v5, p0, Lp6y;->m:[I

    .line 10
    .line 11
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    aget v5, v5, v3

    .line 14
    .line 15
    or-int/2addr v4, v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    ushr-int/lit8 p0, v4, 0x1

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x1

    .line 22
    .line 23
    or-int/2addr p0, v0

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v2, v1}, Ltw3;->a0([I[I[I)I

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v2, v5, v1}, Ltw3;->a0([I[I[I)I

    .line 35
    .line 36
    .line 37
    :goto_1
    new-instance p0, Lp6y;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lp6y;-><init>([I)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final Q()Lt5u;
    .locals 6

    .line 1
    iget-object v0, p0, Lp6y;->m:[I

    .line 2
    .line 3
    invoke-static {v0}, Ltw3;->H([I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Ltw3;->E([I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p0, 0x8

    .line 17
    .line 18
    new-array v1, p0, [I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lio00;->S([I[I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v1}, Lio00;->y([I[I[I)V

    .line 24
    .line 25
    .line 26
    new-array v2, p0, [I

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v3, v1, v2}, Lio00;->T(I[I[I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v2}, Lio00;->y([I[I[I)V

    .line 33
    .line 34
    .line 35
    new-array v4, p0, [I

    .line 36
    .line 37
    invoke-static {v3, v2, v4}, Lio00;->T(I[I[I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v1, v4}, Lio00;->y([I[I[I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v3, v4, v1}, Lio00;->T(I[I[I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4, v1}, Lio00;->y([I[I[I)V

    .line 48
    .line 49
    .line 50
    new-array p0, p0, [I

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    invoke-static {v5, v1, p0}, Lio00;->T(I[I[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, p0}, Lio00;->y([I[I[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p0, v1}, Lio00;->T(I[I[I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v1}, Lio00;->y([I[I[I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Lio00;->S([I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v0, v4}, Lio00;->y([I[I[I)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x1f

    .line 73
    .line 74
    invoke-static {v3, v4, p0}, Lio00;->T(I[I[I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v4, v1}, Lio00;->y([I[I[I)V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    invoke-static {v3, p0, p0}, Lio00;->T(I[I[I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1, p0}, Lio00;->y([I[I[I)V

    .line 86
    .line 87
    .line 88
    const/16 v4, 0x3e

    .line 89
    .line 90
    invoke-static {v4, p0, p0}, Lio00;->T(I[I[I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1, p0}, Lio00;->y([I[I[I)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-static {v1, p0, p0}, Lio00;->T(I[I[I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2, p0}, Lio00;->y([I[I[I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p0, p0}, Lio00;->T(I[I[I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0, p0}, Lio00;->y([I[I[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4, p0, p0}, Lio00;->T(I[I[I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v2}, Lio00;->S([I[I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Ltw3;->v([I[I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    new-instance v0, Lp6y;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lp6y;-><init>([I)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_1
    const/4 p0, 0x0

    .line 128
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final R()Lt5u;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lp6y;->m:[I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lio00;->S([I[I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lp6y;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lp6y;-><init>([I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final U(Lt5u;)Lt5u;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lp6y;

    .line 6
    .line 7
    iget-object p1, p1, Lp6y;->m:[I

    .line 8
    .line 9
    iget-object p0, p0, Lp6y;->m:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lio00;->W([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lp6y;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lp6y;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final V()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lp6y;->m:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr p0, v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    return v0
.end method

.method public final X()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6y;->m:[I

    .line 2
    .line 3
    invoke-static {p0}, Ltw3;->d0([I)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lt5u;)Lt5u;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lp6y;

    .line 6
    .line 7
    iget-object p1, p1, Lp6y;->m:[I

    .line 8
    .line 9
    iget-object p0, p0, Lp6y;->m:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lio00;->e([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lp6y;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lp6y;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final d()Lt5u;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lp6y;->m:[I

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lvt9;->L(I[I[I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    aget p0, v1, p0

    .line 15
    .line 16
    ushr-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-lt p0, v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lio00;->k:[I

    .line 24
    .line 25
    invoke-static {v1, p0}, Ltw3;->D([I[I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v1}, Lio00;->g([I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance p0, Lp6y;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lp6y;-><init>([I)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lp6y;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lp6y;

    .line 12
    .line 13
    iget-object p0, p0, Lp6y;->m:[I

    .line 14
    .line 15
    iget-object p1, p1, Lp6y;->m:[I

    .line 16
    .line 17
    invoke-static {p0, p1}, Ltw3;->v([I[I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lp6y;->n:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lp6y;->m:[I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-static {p0, v1}, Lil60;->R([II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final p(Lt5u;)Lt5u;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lp6y;

    .line 6
    .line 7
    iget-object p1, p1, Lp6y;->m:[I

    .line 8
    .line 9
    sget-object v1, Lio00;->k:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lzg60;->q([I[I[I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp6y;->m:[I

    .line 15
    .line 16
    invoke-static {v0, p0, v0}, Lio00;->y([I[I[I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lp6y;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lp6y;-><init>([I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    sget-object p0, Lp6y;->n:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
