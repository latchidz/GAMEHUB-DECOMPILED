.class public final La960;
.super Lo7o;

# interfaces
.implements La0c;


# instance fields
.field public final c:Ly860;

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public volatile h:J

.field public volatile i:Lxb2;


# direct methods
.method public constructor <init>(Lty00;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lty00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ly860;

    .line 5
    .line 6
    iget-object v0, v2, Ly860;->b:Le960;

    .line 7
    .line 8
    iget-object v1, v0, Le960;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {p0, v3, v1}, Lo7o;-><init>(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, La960;->c:Ly860;

    .line 15
    .line 16
    iget v0, v0, Le960;->f:I

    .line 17
    .line 18
    iget-wide v3, p1, Lty00;->a:J

    .line 19
    .line 20
    iput-wide v3, p0, La960;->h:J

    .line 21
    .line 22
    iget-object v1, p1, Lty00;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, [B

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    array-length v1, v6

    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    iput-object v6, p0, La960;->d:[B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "size of secretKeySeed needs to be equal size of digest"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v7

    .line 42
    :cond_1
    new-array v1, v0, [B

    .line 43
    .line 44
    iput-object v1, p0, La960;->d:[B

    .line 45
    .line 46
    :goto_0
    iget-object v1, p1, Lty00;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [B

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    array-length v3, v1

    .line 53
    if-ne v3, v0, :cond_2

    .line 54
    .line 55
    iput-object v1, p0, La960;->e:[B

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p0, "size of secretKeyPRF needs to be equal size of digest"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v7

    .line 64
    :cond_3
    new-array v1, v0, [B

    .line 65
    .line 66
    iput-object v1, p0, La960;->e:[B

    .line 67
    .line 68
    :goto_1
    iget-object v1, p1, Lty00;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, [B

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    array-length v1, v5

    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    iput-object v5, p0, La960;->f:[B

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const-string p0, "size of publicSeed needs to be equal size of digest"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v7

    .line 87
    :cond_5
    new-array v1, v0, [B

    .line 88
    .line 89
    iput-object v1, p0, La960;->f:[B

    .line 90
    .line 91
    :goto_2
    iget-object v1, p1, Lty00;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, [B

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    array-length v3, v1

    .line 98
    if-ne v3, v0, :cond_6

    .line 99
    .line 100
    iput-object v1, p0, La960;->g:[B

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const-string p0, "size of root needs to be equal size of digest"

    .line 104
    .line 105
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v7

    .line 109
    :cond_7
    new-array v0, v0, [B

    .line 110
    .line 111
    iput-object v0, p0, La960;->g:[B

    .line 112
    .line 113
    :goto_3
    iget-object v0, p1, Lty00;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lxb2;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    :goto_4
    iput-object v0, p0, La960;->i:Lxb2;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    iget-wide v0, p1, Lty00;->a:J

    .line 123
    .line 124
    iget v3, v2, Ly860;->c:I

    .line 125
    .line 126
    invoke-static {v3, v0, v1}, Lk960;->i(IJ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    if-eqz v6, :cond_9

    .line 135
    .line 136
    new-instance v1, Lxb2;

    .line 137
    .line 138
    iget-wide v3, p1, Lty00;->a:J

    .line 139
    .line 140
    invoke-direct/range {v1 .. v6}, Lxb2;-><init>(Ly860;J[B[B)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, La960;->i:Lxb2;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    new-instance v0, Lxb2;

    .line 147
    .line 148
    iget-wide v1, p1, Lty00;->b:J

    .line 149
    .line 150
    const-wide/16 v3, 0x1

    .line 151
    .line 152
    add-long/2addr v1, v3

    .line 153
    invoke-direct {v0, v1, v2}, Lxb2;-><init>(J)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_5
    iget-wide v0, p1, Lty00;->b:J

    .line 158
    .line 159
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    cmp-long p1, v0, v2

    .line 162
    .line 163
    if-ltz p1, :cond_b

    .line 164
    .line 165
    iget-object p0, p0, La960;->i:Lxb2;

    .line 166
    .line 167
    iget-wide p0, p0, Lxb2;->b:J

    .line 168
    .line 169
    cmp-long p0, v0, p0

    .line 170
    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    const-string p0, "maxIndex set but not reflected in state"

    .line 175
    .line 176
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v7

    .line 180
    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 8

    .line 1
    const-string v0, "error serializing bds state: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, La960;->c:Ly860;

    .line 5
    .line 6
    iget-object v2, v1, Ly860;->b:Le960;

    .line 7
    .line 8
    iget v2, v2, Le960;->f:I

    .line 9
    .line 10
    iget v1, v1, Ly860;->c:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x7

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    add-int v3, v1, v2

    .line 17
    .line 18
    add-int v4, v3, v2

    .line 19
    .line 20
    add-int v5, v4, v2

    .line 21
    .line 22
    add-int/2addr v2, v5

    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    iget-wide v6, p0, La960;->h:J

    .line 26
    .line 27
    invoke-static {v1, v6, v7}, Lk960;->j(IJ)[B

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v2, v7, v6}, Lk960;->f([BI[B)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, La960;->d:[B

    .line 36
    .line 37
    invoke-static {v2, v1, v6}, Lk960;->f([BI[B)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, La960;->e:[B

    .line 41
    .line 42
    invoke-static {v2, v3, v1}, Lk960;->f([BI[B)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, La960;->f:[B

    .line 46
    .line 47
    invoke-static {v2, v4, v1}, Lk960;->f([BI[B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, La960;->g:[B

    .line 51
    .line 52
    invoke-static {v2, v5, v1}, Lk960;->f([BI[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v1, p0, La960;->i:Lxb2;

    .line 56
    .line 57
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v1}, Lil60;->t([B[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    monitor-exit p0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v1

    .line 86
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v0
.end method

.method public final getEncoded()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, La960;->a()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method
