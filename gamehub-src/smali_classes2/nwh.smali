.class public final Lnwh;
.super Ljava/lang/Object;

# interfaces
.implements Lsby;


# static fields
.field public static final h:[B

.field public static final i:Ljava/util/Hashtable;


# instance fields
.field public a:Li6y;

.field public b:[B

.field public c:[B

.field public d:J

.field public e:Lb3c;

.field public f:S

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte v0, v1, v2

    .line 6
    .line 7
    sput-object v1, Lnwh;->h:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnwh;->i:Ljava/util/Hashtable;

    .line 15
    .line 16
    const/16 v1, 0x1b8

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "SHA-1"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v2, "SHA-224"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v2, "SHA-256"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "SHA-512/256"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v2, "SHA-512/224"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x378

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "SHA-384"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "SHA-512"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static c([B[B)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    const/16 v5, 0xff

    .line 7
    .line 8
    if-gt v2, v4, :cond_1

    .line 9
    .line 10
    array-length v4, p0

    .line 11
    sub-int/2addr v4, v2

    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    and-int/2addr v4, v5

    .line 15
    array-length v6, p1

    .line 16
    sub-int/2addr v6, v2

    .line 17
    aget-byte v6, p1, v6

    .line 18
    .line 19
    and-int/2addr v6, v5

    .line 20
    add-int/2addr v4, v6

    .line 21
    add-int/2addr v4, v3

    .line 22
    if-le v4, v5, :cond_0

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_1
    array-length v5, p0

    .line 28
    sub-int/2addr v5, v2

    .line 29
    int-to-byte v4, v4

    .line 30
    aput-byte v4, p0, v5

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    array-length p1, p1

    .line 36
    add-int/2addr p1, v1

    .line 37
    :goto_2
    array-length v2, p0

    .line 38
    if-gt p1, v2, :cond_3

    .line 39
    .line 40
    array-length v2, p0

    .line 41
    sub-int/2addr v2, p1

    .line 42
    aget-byte v2, p0, v2

    .line 43
    .line 44
    and-int/2addr v2, v5

    .line 45
    add-int/2addr v2, v3

    .line 46
    if-le v2, v5, :cond_2

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move v3, v0

    .line 51
    :goto_3
    array-length v4, p0

    .line 52
    sub-int/2addr v4, p1

    .line 53
    int-to-byte v2, v2

    .line 54
    aput-byte v2, p0, v4

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    return-void
.end method


# virtual methods
.method public final a([BZ)I
    .locals 13

    .line 1
    iget-object v0, p0, Lnwh;->a:Li6y;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    mul-int/2addr v1, v2

    .line 7
    const/high16 v3, 0x40000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-gt v1, v3, :cond_4

    .line 11
    .line 12
    iget-wide v5, p0, Lnwh;->d:J

    .line 13
    .line 14
    const-wide v7, 0x800000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v3, v5, v7

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p2}, Lnwh;->b([B)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Lnwh;->b:[B

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    div-int/lit8 v3, v1, 0x8

    .line 37
    .line 38
    div-int/lit8 v5, v3, 0x40

    .line 39
    .line 40
    array-length v6, p2

    .line 41
    new-array v7, v6, [B

    .line 42
    .line 43
    array-length v8, p2

    .line 44
    invoke-static {p2, v4, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    new-array p2, v3, [B

    .line 48
    .line 49
    const/16 v8, 0x40

    .line 50
    .line 51
    new-array v9, v8, [B

    .line 52
    .line 53
    move v10, v4

    .line 54
    :goto_0
    if-gt v10, v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v7, v4, v6}, Lyen;->update([BII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v9, v4}, Li6y;->doFinal([BI)I

    .line 60
    .line 61
    .line 62
    mul-int/lit8 v11, v10, 0x40

    .line 63
    .line 64
    sub-int v12, v3, v11

    .line 65
    .line 66
    if-le v12, v8, :cond_2

    .line 67
    .line 68
    move v12, v8

    .line 69
    :cond_2
    invoke-static {v9, v4, p2, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    sget-object v11, Lnwh;->h:[B

    .line 73
    .line 74
    invoke-static {v7, v11}, Lnwh;->c([B[B)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v3, p0, Lnwh;->b:[B

    .line 81
    .line 82
    array-length v5, v3

    .line 83
    const/4 v6, 0x1

    .line 84
    add-int/2addr v5, v6

    .line 85
    new-array v7, v5, [B

    .line 86
    .line 87
    array-length v9, v3

    .line 88
    invoke-static {v3, v4, v7, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-byte v3, v7, v4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-array v8, v8, [B

    .line 98
    .line 99
    invoke-virtual {v0, v7, v4, v5}, Lyen;->update([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v8, v4}, Li6y;->doFinal([BI)I

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lnwh;->b:[B

    .line 106
    .line 107
    invoke-static {v0, v8}, Lnwh;->c([B[B)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lnwh;->b:[B

    .line 111
    .line 112
    iget-object v5, p0, Lnwh;->c:[B

    .line 113
    .line 114
    invoke-static {v0, v5}, Lnwh;->c([B[B)V

    .line 115
    .line 116
    .line 117
    iget-wide v7, p0, Lnwh;->d:J

    .line 118
    .line 119
    const/16 v0, 0x18

    .line 120
    .line 121
    shr-long v9, v7, v0

    .line 122
    .line 123
    long-to-int v0, v9

    .line 124
    int-to-byte v0, v0

    .line 125
    const/16 v5, 0x10

    .line 126
    .line 127
    shr-long v9, v7, v5

    .line 128
    .line 129
    long-to-int v5, v9

    .line 130
    int-to-byte v5, v5

    .line 131
    shr-long v9, v7, v2

    .line 132
    .line 133
    long-to-int v2, v9

    .line 134
    int-to-byte v2, v2

    .line 135
    long-to-int v7, v7

    .line 136
    int-to-byte v7, v7

    .line 137
    const/4 v8, 0x4

    .line 138
    new-array v8, v8, [B

    .line 139
    .line 140
    aput-byte v0, v8, v4

    .line 141
    .line 142
    aput-byte v5, v8, v6

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    aput-byte v2, v8, v0

    .line 146
    .line 147
    aput-byte v7, v8, v3

    .line 148
    .line 149
    iget-object v0, p0, Lnwh;->b:[B

    .line 150
    .line 151
    invoke-static {v0, v8}, Lnwh;->c([B[B)V

    .line 152
    .line 153
    .line 154
    iget-wide v2, p0, Lnwh;->d:J

    .line 155
    .line 156
    const-wide/16 v5, 0x1

    .line 157
    .line 158
    add-long/2addr v2, v5

    .line 159
    iput-wide v2, p0, Lnwh;->d:J

    .line 160
    .line 161
    array-length p0, p1

    .line 162
    invoke-static {p2, v4, p1, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :cond_4
    const-string p0, "Number of bits per request limited to 262144"

    .line 167
    .line 168
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v4
.end method

.method public final b([B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnwh;->e:Lb3c;

    .line 2
    .line 3
    invoke-interface {v0}, Lb3c;->getEntropy()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    iget-short v2, p0, Lnwh;->f:S

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x7

    .line 11
    .line 12
    div-int/lit8 v2, v2, 0x8

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lnwh;->h:[B

    .line 17
    .line 18
    iget-object v2, p0, Lnwh;->b:[B

    .line 19
    .line 20
    invoke-static {v1, v2, v0, p1}, Lil60;->v([B[B[B[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lnwh;->a:Li6y;

    .line 25
    .line 26
    iget v1, p0, Lnwh;->g:I

    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Lps30;->a(Li6y;[BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lnwh;->b:[B

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    const/4 v3, 0x1

    .line 36
    add-int/2addr v2, v3

    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-byte v4, v2, v4

    .line 41
    .line 42
    array-length v5, p1

    .line 43
    invoke-static {p1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lps30;->a(Li6y;[BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lnwh;->c:[B

    .line 51
    .line 52
    const-wide/16 v0, 0x1

    .line 53
    .line 54
    iput-wide v0, p0, Lnwh;->d:J

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string p0, "Insufficient entropy provided by entropy source"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
