.class public Lno/nordicsemi/android/dfu/internal/HexInputStream;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private final LINE_LENGTH:I

.field private final MBRSize:I

.field private final available:I

.field private bytesRead:I

.field private lastAddress:I

.field private final localBuf:[B

.field private localPos:I

.field private pos:I

.field private size:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/HexFileValidationException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x80

    .line 10
    .line 11
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->LINE_LENGTH:I

    .line 12
    .line 13
    new-array v0, p1, [B

    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localBuf:[B

    .line 16
    .line 17
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localPos:I

    .line 18
    .line 19
    array-length p1, v0

    .line 20
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->size:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->lastAddress:I

    .line 24
    .line 25
    iput p2, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->MBRSize:I

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->calculateBinSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->available:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/HexFileValidationException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x80

    .line 35
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->LINE_LENGTH:I

    .line 36
    new-array v0, p1, [B

    iput-object v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localBuf:[B

    .line 37
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localPos:I

    .line 38
    array-length p1, v0

    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->size:I

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->lastAddress:I

    .line 40
    iput p2, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->MBRSize:I

    .line 41
    invoke-direct {p0, p2}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->calculateBinSize(I)I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->available:I

    return-void
.end method

.method private asciiToInt(I)I
    .locals 0

    .line 1
    const/16 p0, 0x41

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x37

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 p0, 0x30

    .line 9
    .line 10
    if-lt p1, p0, :cond_1

    .line 11
    .line 12
    sub-int/2addr p1, p0

    .line 13
    return p1

    .line 14
    :cond_1
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method private calculateBinSize(I)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/HexFileValidationException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    invoke-direct {p0, v1}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->checkComma(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readByte(Ljava/io/InputStream;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readAddress(Ljava/io/InputStream;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readByte(Ljava/io/InputStream;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-wide/16 v6, 0x2

    .line 32
    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v5, v4, :cond_4

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x4

    .line 40
    if-eq v5, v8, :cond_2

    .line 41
    .line 42
    if-eq v5, v9, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readAddress(Ljava/io/InputStream;)I

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    shr-int/lit8 v2, v2, 0x10

    .line 52
    .line 53
    add-int/2addr v2, v4

    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    shl-int/lit8 v1, v1, 0x10

    .line 61
    .line 62
    :try_start_1
    invoke-direct {p0, v0, v6, v7}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J

    .line 63
    .line 64
    .line 65
    :goto_1
    move v2, v1

    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readAddress(Ljava/io/InputStream;)I

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    shl-int/2addr v1, v9

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    shr-int/lit8 v5, v1, 0x10

    .line 77
    .line 78
    shr-int/lit8 v2, v2, 0x10

    .line 79
    .line 80
    add-int/2addr v2, v4

    .line 81
    if-eq v5, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_3
    :try_start_2
    invoke-direct {p0, v0, v6, v7}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    add-int/2addr v4, v2

    .line 96
    if-lt v4, p1, :cond_6

    .line 97
    .line 98
    add-int/2addr v3, v1

    .line 99
    :cond_6
    :goto_2
    int-to-long v4, v1

    .line 100
    mul-long/2addr v4, v6

    .line 101
    add-long/2addr v4, v6

    .line 102
    :try_start_3
    invoke-direct {p0, v0, v4, v5}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 106
    .line 107
    .line 108
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    if-eq v1, v4, :cond_7

    .line 112
    .line 113
    const/16 v4, 0xd

    .line 114
    .line 115
    if-eq v1, v4, :cond_7

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_4
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method private checkComma(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/HexFileValidationException;
        }
    .end annotation

    .line 1
    const/16 p0, 0x3a

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lno/nordicsemi/android/dfu/internal/exception/HexFileValidationException;

    .line 7
    .line 8
    const-string p1, "Not a HEX file"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/internal/exception/HexFileValidationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private readAddress(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readByte(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readByte(Ljava/io/InputStream;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method private readByte(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->asciiToInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->asciiToInt(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    shl-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    return p0
.end method

.method private readLine()I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    add-int/2addr v4, v5

    .line 18
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    const/16 v4, 0xd

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v3}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->checkComma(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readByte(Ljava/io/InputStream;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    add-int/2addr v4, v6

    .line 39
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readAddress(Ljava/io/InputStream;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v7, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    add-int/2addr v7, v8

    .line 49
    iput v7, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readByte(Ljava/io/InputStream;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget v9, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 56
    .line 57
    add-int/2addr v9, v6

    .line 58
    iput v9, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 59
    .line 60
    const-wide/16 v10, 0x2

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    if-eq v7, v5, :cond_6

    .line 65
    .line 66
    if-eq v7, v6, :cond_4

    .line 67
    .line 68
    if-eq v7, v8, :cond_2

    .line 69
    .line 70
    int-to-long v4, v3

    .line 71
    mul-long/2addr v4, v10

    .line 72
    add-long/2addr v4, v10

    .line 73
    int-to-long v8, v9

    .line 74
    invoke-direct {p0, v0, v4, v5}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    add-long/2addr v8, v4

    .line 79
    long-to-int v4, v8

    .line 80
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readAddress(Ljava/io/InputStream;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v9, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 88
    .line 89
    add-int/2addr v9, v8

    .line 90
    iput v9, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 91
    .line 92
    iget v8, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->bytesRead:I

    .line 93
    .line 94
    if-lez v8, :cond_3

    .line 95
    .line 96
    iget v8, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->lastAddress:I

    .line 97
    .line 98
    shr-int/lit8 v8, v8, 0x10

    .line 99
    .line 100
    add-int/2addr v8, v5

    .line 101
    if-eq v4, v8, :cond_3

    .line 102
    .line 103
    return v1

    .line 104
    :cond_3
    shl-int/lit8 v4, v4, 0x10

    .line 105
    .line 106
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->lastAddress:I

    .line 107
    .line 108
    int-to-long v4, v9

    .line 109
    invoke-direct {p0, v0, v10, v11}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    add-long/2addr v4, v8

    .line 114
    long-to-int v4, v4

    .line 115
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readAddress(Ljava/io/InputStream;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    shl-int/2addr v4, v8

    .line 123
    iget v9, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 124
    .line 125
    add-int/2addr v9, v8

    .line 126
    iput v9, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 127
    .line 128
    iget v8, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->bytesRead:I

    .line 129
    .line 130
    if-lez v8, :cond_5

    .line 131
    .line 132
    shr-int/lit8 v8, v4, 0x10

    .line 133
    .line 134
    iget v12, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->lastAddress:I

    .line 135
    .line 136
    shr-int/lit8 v12, v12, 0x10

    .line 137
    .line 138
    add-int/2addr v12, v5

    .line 139
    if-eq v8, v12, :cond_5

    .line 140
    .line 141
    return v1

    .line 142
    :cond_5
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->lastAddress:I

    .line 143
    .line 144
    int-to-long v4, v9

    .line 145
    invoke-direct {p0, v0, v10, v11}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    add-long/2addr v4, v8

    .line 150
    long-to-int v4, v4

    .line 151
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    iput v2, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 155
    .line 156
    return v1

    .line 157
    :cond_7
    iget v5, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->lastAddress:I

    .line 158
    .line 159
    add-int/2addr v5, v4

    .line 160
    iget v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->MBRSize:I

    .line 161
    .line 162
    if-ge v5, v4, :cond_8

    .line 163
    .line 164
    int-to-long v4, v9

    .line 165
    int-to-long v7, v3

    .line 166
    mul-long/2addr v7, v10

    .line 167
    add-long/2addr v7, v10

    .line 168
    invoke-direct {p0, v0, v7, v8}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    add-long/2addr v4, v7

    .line 173
    long-to-int v4, v4

    .line 174
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 175
    .line 176
    move v7, v2

    .line 177
    :cond_8
    :goto_0
    if-nez v7, :cond_1

    .line 178
    .line 179
    move v2, v1

    .line 180
    :goto_1
    iget-object v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localBuf:[B

    .line 181
    .line 182
    array-length v4, v4

    .line 183
    if-ge v2, v4, :cond_9

    .line 184
    .line 185
    if-ge v2, v3, :cond_9

    .line 186
    .line 187
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readByte(Ljava/io/InputStream;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget v5, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 192
    .line 193
    add-int/2addr v5, v6

    .line 194
    iput v5, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 195
    .line 196
    iget-object v5, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localBuf:[B

    .line 197
    .line 198
    int-to-byte v4, v4

    .line 199
    aput-byte v4, v5, v2

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_9
    iget v2, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 205
    .line 206
    int-to-long v4, v2

    .line 207
    invoke-direct {p0, v0, v10, v11}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->skip(Ljava/io/InputStream;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    add-long/2addr v4, v6

    .line 212
    long-to-int v0, v4

    .line 213
    iput v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 214
    .line 215
    iput v1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localPos:I

    .line 216
    .line 217
    return v3
.end method

.method private skip(Ljava/io/InputStream;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, v0, p2

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    sub-long/2addr p2, v0

    .line 10
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    add-long/2addr p0, v0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->available:I

    .line 2
    .line 3
    iget p0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->bytesRead:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public declared-synchronized mark(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catch_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void
.end method

.method public read()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Please, use readPacket() method instead"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public read([B)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readPacket([B)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please, use readPacket() method instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public readPacket([B)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localPos:I

    .line 6
    .line 7
    iget v2, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->size:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    iget-object v3, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localBuf:[B

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x1

    .line 16
    .line 17
    iput v4, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localPos:I

    .line 18
    .line 19
    aget-byte v1, v3, v1

    .line 20
    .line 21
    aput-byte v1, p1, v0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->bytesRead:I

    .line 26
    .line 27
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->readLine()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->size:I

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    iput v1, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->bytesRead:I

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    :cond_2
    return v0
.end method

.method public declared-synchronized reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->pos:I

    .line 7
    .line 8
    iput v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->bytesRead:I

    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    iput v0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->localPos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public sizeInBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/dfu/internal/HexInputStream;->available:I

    .line 2
    .line 3
    return p0
.end method

.method public sizeInPackets(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/internal/HexInputStream;->sizeInBytes()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-int v0, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr v0, p0

    .line 14
    return v0
.end method
