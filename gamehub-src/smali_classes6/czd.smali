.class public final Lczd;
.super Lhc10;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:I

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:Lxrp;

.field public i:I

.field public j:Z


# direct methods
.method public synthetic constructor <init>(Lqj3;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lczd;->b:B

    invoke-direct {p0, p1}, Lhc10;-><init>(Lqj3;)V

    return-void
.end method

.method public constructor <init>(Lxrp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lczd;->b:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lhc10;-><init>(Lqj3;)V

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lczd;->i:I

    .line 8
    .line 9
    iput-object p1, p0, Lczd;->h:Lxrp;

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    iput p1, p0, Lczd;->d:I

    .line 14
    .line 15
    iput p1, p0, Lczd;->c:I

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    iput-object p1, p0, Lczd;->e:[B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(B)B
    .locals 6

    .line 1
    iget-byte v0, p0, Lczd;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lczd;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lczd;->g:[B

    .line 10
    .line 11
    iget v3, p0, Lczd;->i:I

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lczd;->e:[B

    .line 16
    .line 17
    invoke-static {v0, v3}, Lil60;->z(I[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lczd;->h:Lxrp;

    .line 22
    .line 23
    invoke-virtual {v4, v1, v1, v3, v2}, Lxrp;->j(II[B[B)I

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v3, p0, Lczd;->i:I

    .line 27
    .line 28
    aget-byte v4, v2, v3

    .line 29
    .line 30
    xor-int/2addr p1, v4

    .line 31
    int-to-byte p1, p1

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, p0, Lczd;->i:I

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iput v1, p0, Lczd;->i:I

    .line 39
    .line 40
    iget-object v3, p0, Lczd;->e:[B

    .line 41
    .line 42
    iget v4, p0, Lczd;->c:I

    .line 43
    .line 44
    sub-int/2addr v4, v0

    .line 45
    new-array v0, v4, [B

    .line 46
    .line 47
    array-length v5, v3

    .line 48
    sub-int/2addr v5, v4

    .line 49
    invoke-static {v3, v5, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lczd;->e:[B

    .line 53
    .line 54
    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lczd;->e:[B

    .line 58
    .line 59
    iget p0, p0, Lczd;->c:I

    .line 60
    .line 61
    sub-int/2addr p0, v4

    .line 62
    invoke-static {v2, v1, v0, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return p1

    .line 66
    :pswitch_0
    iget v0, p0, Lczd;->c:I

    .line 67
    .line 68
    iget v2, p0, Lczd;->i:I

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lczd;->e:[B

    .line 73
    .line 74
    array-length v3, v2

    .line 75
    new-array v3, v3, [B

    .line 76
    .line 77
    iget-object v4, p0, Lczd;->h:Lxrp;

    .line 78
    .line 79
    invoke-virtual {v4, v1, v1, v2, v3}, Lxrp;->j(II[B[B)I

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3}, Lil60;->z(I[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lczd;->g:[B

    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, Lczd;->g:[B

    .line 89
    .line 90
    iget v3, p0, Lczd;->i:I

    .line 91
    .line 92
    aget-byte v2, v2, v3

    .line 93
    .line 94
    xor-int/2addr p1, v2

    .line 95
    int-to-byte p1, p1

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    iput v3, p0, Lczd;->i:I

    .line 99
    .line 100
    if-ne v3, v0, :cond_3

    .line 101
    .line 102
    iput v1, p0, Lczd;->i:I

    .line 103
    .line 104
    iget-object p0, p0, Lczd;->e:[B

    .line 105
    .line 106
    array-length v0, p0

    .line 107
    add-int/lit8 v0, v0, -0x1

    .line 108
    .line 109
    aget-byte v1, p0, v0

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    int-to-byte v1, v1

    .line 114
    aput-byte v1, p0, v0

    .line 115
    .line 116
    :cond_3
    return p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lczd;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lczd;->d:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lczd;->c:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lczd;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lczd;->h:Lxrp;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "GOST3412_2015/OFB"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "GOST3412_2015/GCTR"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final init(ZLhd5;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lczd;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lczd;->h:Lxrp;

    .line 9
    .line 10
    iget v2, p0, Lczd;->d:I

    .line 11
    .line 12
    instance-of v3, p2, Le8r;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    check-cast p2, Le8r;

    .line 17
    .line 18
    iget-object v3, p2, Le8r;->a:[B

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-lt v4, v2, :cond_0

    .line 22
    .line 23
    array-length v2, v3

    .line 24
    iput v2, p0, Lczd;->c:I

    .line 25
    .line 26
    new-array v4, v2, [B

    .line 27
    .line 28
    iput-object v4, p0, Lczd;->e:[B

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    iput-object v2, p0, Lczd;->f:[B

    .line 33
    .line 34
    invoke-static {v3}, Lil60;->o([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lczd;->f:[B

    .line 39
    .line 40
    iget-object v3, p0, Lczd;->e:[B

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    invoke-static {v2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "Parameter m must blockSize <= m"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    mul-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    iput v2, p0, Lczd;->c:I

    .line 60
    .line 61
    new-array v3, v2, [B

    .line 62
    .line 63
    iput-object v3, p0, Lczd;->e:[B

    .line 64
    .line 65
    new-array v2, v2, [B

    .line 66
    .line 67
    iput-object v2, p0, Lczd;->f:[B

    .line 68
    .line 69
    array-length v4, v2

    .line 70
    invoke-static {v2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, v1, p2}, Lxrp;->init(ZLhd5;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-boolean v1, p0, Lczd;->j:Z

    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :pswitch_0
    iget p1, p0, Lczd;->c:I

    .line 82
    .line 83
    iget-object v2, p0, Lczd;->h:Lxrp;

    .line 84
    .line 85
    iget v3, p0, Lczd;->d:I

    .line 86
    .line 87
    instance-of v4, p2, Le8r;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    check-cast p2, Le8r;

    .line 92
    .line 93
    div-int/lit8 v4, v3, 0x2

    .line 94
    .line 95
    new-array v4, v4, [B

    .line 96
    .line 97
    iput-object v4, p0, Lczd;->f:[B

    .line 98
    .line 99
    new-array v4, v3, [B

    .line 100
    .line 101
    iput-object v4, p0, Lczd;->e:[B

    .line 102
    .line 103
    new-array p1, p1, [B

    .line 104
    .line 105
    iput-object p1, p0, Lczd;->g:[B

    .line 106
    .line 107
    iget-object p1, p2, Le8r;->a:[B

    .line 108
    .line 109
    invoke-static {p1}, Lil60;->o([B)[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lczd;->f:[B

    .line 114
    .line 115
    array-length v4, p1

    .line 116
    div-int/lit8 v5, v3, 0x2

    .line 117
    .line 118
    if-ne v4, v5, :cond_4

    .line 119
    .line 120
    iget-object v4, p0, Lczd;->e:[B

    .line 121
    .line 122
    array-length v5, p1

    .line 123
    invoke-static {p1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lczd;->f:[B

    .line 127
    .line 128
    array-length p1, p1

    .line 129
    :goto_2
    if-ge p1, v3, :cond_3

    .line 130
    .line 131
    iget-object v4, p0, Lczd;->e:[B

    .line 132
    .line 133
    aput-byte v0, v4, p1

    .line 134
    .line 135
    add-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object p1, p2, Le8r;->b:Lhd5;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v2, v1, p1}, Lxrp;->init(ZLhd5;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const-string p0, "Parameter IV length must be == blockSize/2"

    .line 147
    .line 148
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    div-int/lit8 v0, v3, 0x2

    .line 153
    .line 154
    new-array v0, v0, [B

    .line 155
    .line 156
    iput-object v0, p0, Lczd;->f:[B

    .line 157
    .line 158
    new-array v0, v3, [B

    .line 159
    .line 160
    iput-object v0, p0, Lczd;->e:[B

    .line 161
    .line 162
    new-array p1, p1, [B

    .line 163
    .line 164
    iput-object p1, p0, Lczd;->g:[B

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2, v1, p2}, Lxrp;->init(ZLhd5;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_3
    iput-boolean v1, p0, Lczd;->j:Z

    .line 172
    .line 173
    :goto_4
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(II[B[B)I
    .locals 11

    .line 1
    iget-byte v0, p0, Lczd;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v4, p0, Lczd;->d:I

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v3, p1

    .line 10
    move v6, p2

    .line 11
    move-object v2, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Lhc10;->processBytes([BII[BI)I

    .line 14
    .line 15
    .line 16
    iget p0, v1, Lczd;->d:I

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    move-object v1, p0

    .line 20
    move v3, p1

    .line 21
    move v6, p2

    .line 22
    move-object v2, p3

    .line 23
    move-object v5, p4

    .line 24
    iget v8, v1, Lczd;->c:I

    .line 25
    .line 26
    move v7, v3

    .line 27
    move-object v9, v5

    .line 28
    move v10, v6

    .line 29
    move-object v5, v1

    .line 30
    move-object v6, v2

    .line 31
    invoke-virtual/range {v5 .. v10}, Lhc10;->processBytes([BII[BI)I

    .line 32
    .line 33
    .line 34
    iget p0, v1, Lczd;->c:I

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lczd;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lczd;->j:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lczd;->f:[B

    .line 12
    .line 13
    iget-object v2, p0, Lczd;->e:[B

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lczd;->g:[B

    .line 20
    .line 21
    invoke-static {v0}, Lil60;->n([B)V

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lczd;->i:I

    .line 25
    .line 26
    iget-object p0, p0, Lczd;->h:Lxrp;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-boolean v0, p0, Lczd;->j:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lczd;->f:[B

    .line 37
    .line 38
    iget-object v2, p0, Lczd;->e:[B

    .line 39
    .line 40
    array-length v3, v0

    .line 41
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lczd;->f:[B

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    :goto_0
    iget v2, p0, Lczd;->d:I

    .line 48
    .line 49
    if-ge v0, v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lczd;->e:[B

    .line 52
    .line 53
    aput-byte v1, v2, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v1, p0, Lczd;->i:I

    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
