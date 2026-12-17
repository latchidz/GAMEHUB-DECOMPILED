.class public final Lm5q;
.super Lhc10;


# instance fields
.field public final synthetic b:B

.field public final c:Lqj3;

.field public d:I

.field public e:[B

.field public final f:[B

.field public final g:[B

.field public h:I


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm5q;->b:B

    .line 65
    invoke-direct {p0, p1}, Lhc10;-><init>(Lqj3;)V

    iput-object p1, p0, Lm5q;->c:Lqj3;

    invoke-interface {p1}, Lqj3;->f()I

    move-result p1

    iput p1, p0, Lm5q;->d:I

    new-array v0, p1, [B

    iput-object v0, p0, Lm5q;->e:[B

    new-array v0, p1, [B

    iput-object v0, p0, Lm5q;->f:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lm5q;->g:[B

    const/4 p1, 0x0

    iput p1, p0, Lm5q;->h:I

    return-void
.end method

.method public constructor <init>(Lqj3;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm5q;->b:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lhc10;-><init>(Lqj3;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lqj3;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    if-gt p2, v0, :cond_0

    .line 15
    .line 16
    if-lt p2, v1, :cond_0

    .line 17
    .line 18
    rem-int/lit8 v0, p2, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lm5q;->c:Lqj3;

    .line 23
    .line 24
    div-int/2addr p2, v1

    .line 25
    iput p2, p0, Lm5q;->h:I

    .line 26
    .line 27
    invoke-interface {p1}, Lqj3;->f()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    new-array p2, p2, [B

    .line 32
    .line 33
    iput-object p2, p0, Lm5q;->e:[B

    .line 34
    .line 35
    invoke-interface {p1}, Lqj3;->f()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-array p2, p2, [B

    .line 40
    .line 41
    iput-object p2, p0, Lm5q;->f:[B

    .line 42
    .line 43
    invoke-interface {p1}, Lqj3;->f()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-array p1, p1, [B

    .line 48
    .line 49
    iput-object p1, p0, Lm5q;->g:[B

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "0FB"

    .line 53
    .line 54
    const-string p1, " not supported"

    .line 55
    .line 56
    invoke-static {p2, p0, p1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method


# virtual methods
.method public final a(B)B
    .locals 6

    .line 1
    iget-byte v0, p0, Lm5q;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lm5q;->c:Lqj3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lm5q;->g:[B

    .line 7
    .line 8
    iget-object v4, p0, Lm5q;->f:[B

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lm5q;->h:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lm5q;->b()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, v2, v4, v3}, Lqj3;->j(II[B[B)I

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lm5q;->h:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    iput v1, p0, Lm5q;->h:I

    .line 28
    .line 29
    aget-byte p0, v3, v0

    .line 30
    .line 31
    xor-int/2addr p0, p1

    .line 32
    int-to-byte p0, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 35
    .line 36
    iput v1, p0, Lm5q;->h:I

    .line 37
    .line 38
    aget-byte v0, v3, v0

    .line 39
    .line 40
    xor-int/2addr p1, v0

    .line 41
    int-to-byte p1, p1

    .line 42
    array-length v0, v4

    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iput v2, p0, Lm5q;->h:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lm5q;->c()V

    .line 48
    .line 49
    .line 50
    :cond_1
    move p0, p1

    .line 51
    :goto_0
    return p0

    .line 52
    :pswitch_0
    iget v0, p0, Lm5q;->h:I

    .line 53
    .line 54
    iget v5, p0, Lm5q;->d:I

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v1, v2, v2, v4, v3}, Lqj3;->j(II[B[B)I

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v1, p0, Lm5q;->d:I

    .line 62
    .line 63
    add-int/lit8 v5, v1, 0x1

    .line 64
    .line 65
    iput v5, p0, Lm5q;->d:I

    .line 66
    .line 67
    aget-byte v1, v3, v1

    .line 68
    .line 69
    xor-int/2addr p1, v1

    .line 70
    int-to-byte p1, p1

    .line 71
    if-ne v5, v0, :cond_3

    .line 72
    .line 73
    iput v2, p0, Lm5q;->d:I

    .line 74
    .line 75
    array-length p0, v4

    .line 76
    sub-int/2addr p0, v0

    .line 77
    invoke-static {v4, v0, v4, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    array-length p0, v4

    .line 81
    sub-int/2addr p0, v0

    .line 82
    invoke-static {v3, v2, v4, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5q;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lm5q;->d:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iget-object p0, p0, Lm5q;->f:[B

    .line 12
    .line 13
    aget-byte p0, p0, v1

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Counter in CTR/SIC mode out of range."

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm5q;->f:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    aget-byte v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p0, v0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lm5q;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm5q;->c:Lqj3;

    .line 7
    .line 8
    invoke-interface {p0}, Lqj3;->f()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget p0, p0, Lm5q;->h:I

    .line 14
    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm5q;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lm5q;->c:Lqj3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "/SIC"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-interface {v1}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "/OFB"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lm5q;->h:I

    .line 34
    .line 35
    mul-int/lit8 p0, p0, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final init(ZLhd5;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lm5q;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lm5q;->c:Lqj3;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm5q;->d:I

    .line 10
    .line 11
    instance-of v2, p2, Le8r;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast p2, Le8r;

    .line 16
    .line 17
    iget-object v2, p2, Le8r;->a:[B

    .line 18
    .line 19
    invoke-static {v2}, Lil60;->o([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lm5q;->e:[B

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    const-string v4, " bytes."

    .line 27
    .line 28
    if-lt p1, v3, :cond_3

    .line 29
    .line 30
    div-int/lit8 v3, p1, 0x2

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-le v5, v3, :cond_0

    .line 35
    .line 36
    div-int/lit8 v5, p1, 0x2

    .line 37
    .line 38
    :cond_0
    array-length v2, v2

    .line 39
    sub-int v2, p1, v2

    .line 40
    .line 41
    if-gt v2, v5, :cond_2

    .line 42
    .line 43
    iget-object p1, p2, Le8r;->b:Lhd5;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Lqj3;->init(ZLhd5;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lm5q;->reset()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    sub-int/2addr p1, v5

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "CTR/SIC mode requires IV of at least: "

    .line 60
    .line 61
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    const-string p0, "CTR/SIC mode requires IV no greater than: "

    .line 79
    .line 80
    invoke-static {p1, p0, v4}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const-string p0, "CTR/SIC mode requires ParametersWithIV"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    return-void

    .line 92
    :pswitch_0
    iget-object p1, p0, Lm5q;->e:[B

    .line 93
    .line 94
    instance-of v2, p2, Le8r;

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    check-cast p2, Le8r;

    .line 99
    .line 100
    iget-object v2, p2, Le8r;->a:[B

    .line 101
    .line 102
    array-length v3, v2

    .line 103
    array-length v4, p1

    .line 104
    const/4 v5, 0x0

    .line 105
    if-ge v3, v4, :cond_5

    .line 106
    .line 107
    array-length v3, p1

    .line 108
    array-length v4, v2

    .line 109
    sub-int/2addr v3, v4

    .line 110
    array-length v4, v2

    .line 111
    invoke-static {v2, v5, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    move v3, v5

    .line 115
    :goto_2
    array-length v4, p1

    .line 116
    array-length v6, v2

    .line 117
    sub-int/2addr v4, v6

    .line 118
    if-ge v3, v4, :cond_6

    .line 119
    .line 120
    aput-byte v5, p1, v3

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    array-length v3, p1

    .line 126
    invoke-static {v2, v5, p1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {p0}, Lm5q;->reset()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p2, Le8r;->b:Lhd5;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    invoke-interface {v1, v0, p0}, Lqj3;->init(ZLhd5;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {p0}, Lm5q;->reset()V

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    invoke-interface {v1, v0, p2}, Lqj3;->init(ZLhd5;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_3
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(II[B[B)I
    .locals 11

    .line 1
    iget-byte v0, p0, Lm5q;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v4, p0, Lm5q;->d:I

    .line 7
    .line 8
    iget v0, p0, Lm5q;->h:I

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v3, p1

    .line 12
    move v6, p2

    .line 13
    move-object v2, p3

    .line 14
    move-object v5, p4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lm5q;->processBytes([BII[BI)I

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    add-int p1, v3, v4

    .line 22
    .line 23
    array-length p0, v2

    .line 24
    const/4 p2, 0x0

    .line 25
    if-gt p1, p0, :cond_3

    .line 26
    .line 27
    add-int p0, v6, v4

    .line 28
    .line 29
    array-length p1, v5

    .line 30
    if-gt p0, p1, :cond_2

    .line 31
    .line 32
    iget-object p0, v1, Lm5q;->c:Lqj3;

    .line 33
    .line 34
    iget-object p1, v1, Lm5q;->f:[B

    .line 35
    .line 36
    iget-object p3, v1, Lm5q;->g:[B

    .line 37
    .line 38
    invoke-interface {p0, p2, p2, p1, p3}, Lqj3;->j(II[B[B)I

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge p2, v4, :cond_1

    .line 42
    .line 43
    add-int p0, v6, p2

    .line 44
    .line 45
    add-int p1, v3, p2

    .line 46
    .line 47
    aget-byte p1, v2, p1

    .line 48
    .line 49
    aget-byte p4, p3, p2

    .line 50
    .line 51
    xor-int/2addr p1, p4

    .line 52
    int-to-byte p1, p1

    .line 53
    aput-byte p1, v5, p0

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Lm5q;->c()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string p0, "output buffer too short"

    .line 63
    .line 64
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move v4, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p0, "input buffer too small"

    .line 70
    .line 71
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    return v4

    .line 76
    :pswitch_0
    move-object v1, p0

    .line 77
    move v3, p1

    .line 78
    move v6, p2

    .line 79
    move-object v2, p3

    .line 80
    move-object v5, p4

    .line 81
    iget v8, v1, Lm5q;->h:I

    .line 82
    .line 83
    move v7, v3

    .line 84
    move-object v9, v5

    .line 85
    move v10, v6

    .line 86
    move-object v5, v1

    .line 87
    move-object v6, v2

    .line 88
    invoke-virtual/range {v5 .. v10}, Lhc10;->processBytes([BII[BI)I

    .line 89
    .line 90
    .line 91
    iget p0, v1, Lm5q;->h:I

    .line 92
    .line 93
    return p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public processBytes([BII[BI)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lm5q;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lhc10;->processBytes([BII[BI)I

    .line 7
    .line 8
    .line 9
    return p3

    .line 10
    :pswitch_0
    add-int v0, p2, p3

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gt v0, v1, :cond_3

    .line 15
    .line 16
    add-int v0, p5, p3

    .line 17
    .line 18
    array-length v1, p4

    .line 19
    if-gt v0, v1, :cond_2

    .line 20
    .line 21
    move v0, v2

    .line 22
    :goto_0
    if-ge v0, p3, :cond_4

    .line 23
    .line 24
    iget v1, p0, Lm5q;->h:I

    .line 25
    .line 26
    iget-object v3, p0, Lm5q;->f:[B

    .line 27
    .line 28
    iget-object v4, p0, Lm5q;->g:[B

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lm5q;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lm5q;->c:Lqj3;

    .line 36
    .line 37
    invoke-interface {v1, v2, v2, v3, v4}, Lqj3;->j(II[B[B)I

    .line 38
    .line 39
    .line 40
    add-int v1, p2, v0

    .line 41
    .line 42
    aget-byte v1, p1, v1

    .line 43
    .line 44
    iget v3, p0, Lm5q;->h:I

    .line 45
    .line 46
    add-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    iput v5, p0, Lm5q;->h:I

    .line 49
    .line 50
    aget-byte v3, v4, v3

    .line 51
    .line 52
    xor-int/2addr v1, v3

    .line 53
    int-to-byte v1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int v5, p2, v0

    .line 56
    .line 57
    aget-byte v5, p1, v5

    .line 58
    .line 59
    add-int/lit8 v6, v1, 0x1

    .line 60
    .line 61
    iput v6, p0, Lm5q;->h:I

    .line 62
    .line 63
    aget-byte v1, v4, v1

    .line 64
    .line 65
    xor-int/2addr v1, v5

    .line 66
    int-to-byte v1, v1

    .line 67
    array-length v3, v3

    .line 68
    if-ne v6, v3, :cond_1

    .line 69
    .line 70
    iput v2, p0, Lm5q;->h:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lm5q;->c()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    add-int v3, p5, v0

    .line 76
    .line 77
    aput-byte v1, p4, v3

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p0, "output buffer too short"

    .line 83
    .line 84
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    move p3, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const-string p0, "input buffer too small"

    .line 90
    .line 91
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_3
    return p3

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lm5q;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lm5q;->c:Lqj3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lm5q;->f:[B

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm5q;->e:[B

    .line 15
    .line 16
    array-length v4, v0

    .line 17
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lqj3;->reset()V

    .line 21
    .line 22
    .line 23
    iput v2, p0, Lm5q;->h:I

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lm5q;->e:[B

    .line 27
    .line 28
    array-length v4, v0

    .line 29
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lm5q;->d:I

    .line 33
    .line 34
    invoke-interface {v1}, Lqj3;->reset()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
