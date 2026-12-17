.class public final Laz10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:B


# direct methods
.method public static c()[B
    .locals 2

    .line 1
    sget-object v0, Lh57;->p:[B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method


# virtual methods
.method public final a()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x92

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Laz10;->a:B

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    iput-byte v2, p0, Laz10;->a:B

    .line 17
    .line 18
    and-int/lit16 p0, v1, 0xff

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    new-array v1, p0, [B

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    new-array v1, p0, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 38
    .line 39
    .line 40
    new-array v1, p0, [B

    .line 41
    .line 42
    fill-array-data v1, :array_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 46
    .line 47
    .line 48
    new-array v1, p0, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 54
    .line 55
    .line 56
    new-array p0, p0, [B

    .line 57
    .line 58
    fill-array-data p0, :array_4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x3t
        0x0t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_2
    .array-data 1
        0x4t
        0x0t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_3
    .array-data 1
        0x5t
        0x0t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_4
    .array-data 1
        0x6t
        0x0t
    .end array-data
.end method

.method public final b([B)[B
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, -0x6f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-byte v1, p0, Laz10;->a:B

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    iput-byte v2, p0, Laz10;->a:B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    array-length v1, p1

    .line 39
    const/4 v2, 0x4

    .line 40
    if-lt v1, v2, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, p1, p0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public final d(Lbz10;)[B
    .locals 5

    .line 1
    const/16 v0, 0x205

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-byte v1, p0, Laz10;->a:B

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    iput-byte v2, p0, Laz10;->a:B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget-object v1, p1, Lbz10;->a:[B

    .line 33
    .line 34
    iget v2, p1, Lbz10;->b:I

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    :cond_0
    iget v4, p1, Lbz10;->c:I

    .line 41
    .line 42
    sub-int/2addr v4, p0

    .line 43
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget v2, p1, Lbz10;->b:I

    .line 48
    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    iget v3, p1, Lbz10;->d:I

    .line 52
    .line 53
    iget v4, p1, Lbz10;->e:I

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    add-int v4, v3, p0

    .line 57
    .line 58
    if-le v4, v2, :cond_1

    .line 59
    .line 60
    sub-int p0, v2, v3

    .line 61
    .line 62
    :cond_1
    iget v2, p1, Lbz10;->d:I

    .line 63
    .line 64
    add-int v3, v2, p0

    .line 65
    .line 66
    array-length v4, v1

    .line 67
    if-le v3, v4, :cond_2

    .line 68
    .line 69
    array-length p0, v1

    .line 70
    sub-int/2addr p0, v2

    .line 71
    :cond_2
    add-int v3, v2, p0

    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v2, p1, Lbz10;->d:I

    .line 78
    .line 79
    add-int/2addr v2, p0

    .line 80
    iput v2, p1, Lbz10;->d:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    new-array p0, p0, [B

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public final e(Lbz10;)[B
    .locals 5

    .line 1
    const/16 v0, 0x205

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, -0x60

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-byte v1, p0, Laz10;->a:B

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    iput-byte v2, p0, Laz10;->a:B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget p0, p1, Lbz10;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    iget p0, p1, Lbz10;->b:I

    .line 34
    .line 35
    iget-object v1, p1, Lbz10;->a:[B

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-ne p0, v2, :cond_0

    .line 39
    .line 40
    array-length p0, v1

    .line 41
    iget v3, p1, Lbz10;->d:I

    .line 42
    .line 43
    sub-int/2addr p0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    array-length v3, v1

    .line 46
    iget v4, p1, Lbz10;->d:I

    .line 47
    .line 48
    sub-int/2addr v3, v4

    .line 49
    iput v4, p1, Lbz10;->e:I

    .line 50
    .line 51
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :goto_0
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget v3, p1, Lbz10;->b:I

    .line 63
    .line 64
    if-ne v3, v2, :cond_1

    .line 65
    .line 66
    array-length v3, v1

    .line 67
    :cond_1
    iget v2, p1, Lbz10;->c:I

    .line 68
    .line 69
    sub-int/2addr v2, p0

    .line 70
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget v2, p1, Lbz10;->d:I

    .line 75
    .line 76
    add-int v3, v2, p0

    .line 77
    .line 78
    array-length v4, v1

    .line 79
    if-le v3, v4, :cond_2

    .line 80
    .line 81
    array-length p0, v1

    .line 82
    sub-int/2addr p0, v2

    .line 83
    :cond_2
    add-int v3, v2, p0

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v2, p1, Lbz10;->d:I

    .line 90
    .line 91
    add-int/2addr v2, p0

    .line 92
    iput v2, p1, Lbz10;->d:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    new-array p0, p0, [B

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    return-object p0
.end method
