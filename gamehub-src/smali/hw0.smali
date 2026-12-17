.class public abstract Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Ljava/util/Set;

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 2
    .line 3
    const/16 v6, 0x8

    .line 4
    .line 5
    new-array v1, v6, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhw0;->a:Lokio/ByteString;

    .line 19
    .line 20
    const v0, 0x67414d41

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const v0, 0x6348524d

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const v0, 0x73524742

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const v0, 0x69434350

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    const v0, 0x73424954

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const v0, 0x504c5445

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const v0, 0x74524e53

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const v0, 0x624b4744

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    const v0, 0x70485973

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lhw0;->b:Ljava/util/Set;

    .line 92
    .line 93
    const/16 v0, 0x100

    .line 94
    .line 95
    new-array v1, v0, [I

    .line 96
    .line 97
    move v3, v2

    .line 98
    :goto_0
    if-ge v3, v0, :cond_2

    .line 99
    .line 100
    move v4, v2

    .line 101
    move v5, v3

    .line 102
    :goto_1
    if-ge v4, v6, :cond_1

    .line 103
    .line 104
    and-int/lit8 v7, v5, 0x1

    .line 105
    .line 106
    if-eqz v7, :cond_0

    .line 107
    .line 108
    ushr-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    const v7, -0x12477ce0

    .line 111
    .line 112
    .line 113
    xor-int/2addr v5, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_0
    ushr-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    aput v5, v1, v3

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sput-object v1, Lhw0;->c:[I

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static final a(Lokio/Buffer;J)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->getByte(J)B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    add-long/2addr v1, p1

    .line 12
    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    const-wide/16 v1, 0x2

    .line 22
    .line 23
    add-long/2addr v1, p1

    .line 24
    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    const-wide/16 v1, 0x3

    .line 34
    .line 35
    add-long/2addr p1, v1

    .line 36
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->getByte(J)B

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public static final b(BI)I
    .locals 1

    .line 1
    xor-int/2addr p0, p1

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 3
    .line 4
    sget-object v0, Lhw0;->c:[I

    .line 5
    .line 6
    aget p0, v0, p0

    .line 7
    .line 8
    ushr-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    xor-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final c(Lokio/Buffer;I[B)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 9
    .line 10
    .line 11
    shr-int/lit8 v0, p1, 0x18

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-static {v0, v1}, Lhw0;->b(BI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    shr-int/lit8 v1, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    invoke-static {v1, v0}, Lhw0;->b(BI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    shr-int/lit8 v1, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    int-to-byte v1, v1

    .line 35
    invoke-static {v1, v0}, Lhw0;->b(BI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    int-to-byte p1, p1

    .line 42
    invoke-static {p1, v0}, Lhw0;->b(BI)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    array-length v0, p2

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_0

    .line 49
    .line 50
    aget-byte v2, p2, v1

    .line 51
    .line 52
    invoke-static {v2, p1}, Lhw0;->b(BI)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    not-int p1, p1

    .line 60
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 61
    .line 62
    .line 63
    return-void
.end method
