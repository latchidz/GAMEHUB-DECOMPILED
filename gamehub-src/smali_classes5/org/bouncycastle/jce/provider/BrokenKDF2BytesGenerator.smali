.class public Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Ls8a;


# instance fields
.field private digest:Liua;

.field private iv:[B

.field private shared:[B


# direct methods
.method public constructor <init>(Liua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public generateBytes([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzp9;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p3

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt v0, p2, :cond_3

    .line 5
    .line 6
    int-to-long v2, p3

    .line 7
    const-wide/16 v4, 0x8

    .line 8
    .line 9
    mul-long/2addr v2, v4

    .line 10
    iget-object v0, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 11
    .line 12
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v4, v0

    .line 17
    const-wide v6, 0x400000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-long/2addr v4, v6

    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-gtz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 28
    .line 29
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v4, v0

    .line 34
    div-long/2addr v2, v4

    .line 35
    long-to-int v0, v2

    .line 36
    iget-object v2, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 37
    .line 38
    invoke-interface {v2}, Liua;->getDigestSize()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    new-array v3, v2, [B

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    :goto_0
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 46
    .line 47
    if-gt v4, v0, :cond_1

    .line 48
    .line 49
    iget-object v6, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->shared:[B

    .line 50
    .line 51
    array-length v7, v6

    .line 52
    invoke-interface {v5, v6, v1, v7}, Liua;->update([BII)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 56
    .line 57
    and-int/lit16 v6, v4, 0xff

    .line 58
    .line 59
    int-to-byte v6, v6

    .line 60
    invoke-interface {v5, v6}, Liua;->update(B)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 64
    .line 65
    shr-int/lit8 v6, v4, 0x8

    .line 66
    .line 67
    and-int/lit16 v6, v6, 0xff

    .line 68
    .line 69
    int-to-byte v6, v6

    .line 70
    invoke-interface {v5, v6}, Liua;->update(B)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 74
    .line 75
    shr-int/lit8 v6, v4, 0x10

    .line 76
    .line 77
    and-int/lit16 v6, v6, 0xff

    .line 78
    .line 79
    int-to-byte v6, v6

    .line 80
    invoke-interface {v5, v6}, Liua;->update(B)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 84
    .line 85
    shr-int/lit8 v6, v4, 0x18

    .line 86
    .line 87
    and-int/lit16 v6, v6, 0xff

    .line 88
    .line 89
    int-to-byte v6, v6

    .line 90
    invoke-interface {v5, v6}, Liua;->update(B)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 94
    .line 95
    iget-object v6, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->iv:[B

    .line 96
    .line 97
    array-length v7, v6

    .line 98
    invoke-interface {v5, v6, v1, v7}, Liua;->update([BII)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 102
    .line 103
    invoke-interface {v5, v3, v1}, Liua;->doFinal([BI)I

    .line 104
    .line 105
    .line 106
    sub-int v5, p3, p2

    .line 107
    .line 108
    if-le v5, v2, :cond_0

    .line 109
    .line 110
    invoke-static {v3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    add-int/2addr p2, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-static {v3, v1, p1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {v5}, Liua;->reset()V

    .line 122
    .line 123
    .line 124
    return p3

    .line 125
    :cond_2
    const-string p0, "Output length too large"

    .line 126
    .line 127
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_3
    const-string p0, "output buffer too small"

    .line 132
    .line 133
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v1
.end method

.method public getDigest()Liua;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->digest:Liua;

    .line 2
    .line 3
    return-object p0
.end method

.method public init(Lt8a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lbtk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbtk;

    .line 6
    .line 7
    iget-object v0, p1, Lbtk;->b:[B

    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->shared:[B

    .line 10
    .line 11
    iget-object p1, p1, Lbtk;->a:[B

    .line 12
    .line 13
    iput-object p1, p0, Lorg/bouncycastle/jce/provider/BrokenKDF2BytesGenerator;->iv:[B

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "KDF parameters required for generator"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
