.class public Lcom/xiaomi/push/az;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final a:Ljava/lang/String;

.field private static a:[B

.field private static a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    new-array v1, v0, [C

    .line 12
    .line 13
    sput-object v1, Lcom/xiaomi/push/az;->a:[C

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x41

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_0
    const/16 v4, 0x5a

    .line 20
    .line 21
    if-gt v2, v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Lcom/xiaomi/push/az;->a:[C

    .line 24
    .line 25
    add-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    aput-char v2, v4, v3

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    int-to-char v2, v2

    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x61

    .line 35
    .line 36
    :goto_1
    const/16 v4, 0x7a

    .line 37
    .line 38
    if-gt v2, v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lcom/xiaomi/push/az;->a:[C

    .line 41
    .line 42
    add-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    aput-char v2, v4, v3

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    int-to-char v2, v2

    .line 49
    move v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x30

    .line 52
    .line 53
    :goto_2
    const/16 v4, 0x39

    .line 54
    .line 55
    if-gt v2, v4, :cond_2

    .line 56
    .line 57
    sget-object v4, Lcom/xiaomi/push/az;->a:[C

    .line 58
    .line 59
    add-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    aput-char v2, v4, v3

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    int-to-char v2, v2

    .line 66
    move v3, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v2, Lcom/xiaomi/push/az;->a:[C

    .line 69
    .line 70
    add-int/lit8 v4, v3, 0x1

    .line 71
    .line 72
    const/16 v5, 0x2b

    .line 73
    .line 74
    aput-char v5, v2, v3

    .line 75
    .line 76
    const/16 v3, 0x2f

    .line 77
    .line 78
    aput-char v3, v2, v4

    .line 79
    .line 80
    const/16 v2, 0x80

    .line 81
    .line 82
    new-array v2, v2, [B

    .line 83
    .line 84
    sput-object v2, Lcom/xiaomi/push/az;->a:[B

    .line 85
    .line 86
    move v2, v1

    .line 87
    :goto_3
    sget-object v3, Lcom/xiaomi/push/az;->a:[B

    .line 88
    .line 89
    array-length v4, v3

    .line 90
    if-ge v2, v4, :cond_3

    .line 91
    .line 92
    const/4 v4, -0x1

    .line 93
    aput-byte v4, v3, v2

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_4
    if-ge v1, v0, :cond_4

    .line 99
    .line 100
    sget-object v2, Lcom/xiaomi/push/az;->a:[B

    .line 101
    .line 102
    sget-object v3, Lcom/xiaomi/push/az;->a:[C

    .line 103
    .line 104
    aget-char v3, v3, v1

    .line 105
    .line 106
    int-to-byte v4, v1

    .line 107
    aput-byte v4, v2, v3

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 157
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/az;->a([B)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 0

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/az;->a([C)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([C)[B
    .locals 2

    const/4 v0, 0x0

    .line 156
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/az;->a([CII)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([CII)[B
    .locals 11

    .line 1
    rem-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    :goto_0
    if-lez p2, :cond_0

    .line 7
    .line 8
    add-int v0, p1, p2

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-char v0, p0, v0

    .line 13
    .line 14
    const/16 v2, 0x3d

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 p2, p2, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    mul-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    new-array v2, v0, [B

    .line 26
    .line 27
    add-int/2addr p2, p1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-ge p1, p2, :cond_7

    .line 30
    .line 31
    add-int/lit8 v4, p1, 0x1

    .line 32
    .line 33
    aget-char v5, p0, p1

    .line 34
    .line 35
    add-int/lit8 v6, p1, 0x2

    .line 36
    .line 37
    aget-char v4, p0, v4

    .line 38
    .line 39
    const/16 v7, 0x41

    .line 40
    .line 41
    if-ge v6, p2, :cond_1

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x3

    .line 44
    .line 45
    aget-char v6, p0, v6

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move p1, v6

    .line 49
    move v6, v7

    .line 50
    :goto_2
    if-ge p1, p2, :cond_2

    .line 51
    .line 52
    add-int/lit8 v7, p1, 0x1

    .line 53
    .line 54
    aget-char p1, p0, p1

    .line 55
    .line 56
    move v10, v7

    .line 57
    move v7, p1

    .line 58
    move p1, v10

    .line 59
    :cond_2
    const-string v8, "Illegal character in Base64 encoded data."

    .line 60
    .line 61
    const/16 v9, 0x7f

    .line 62
    .line 63
    if-gt v5, v9, :cond_6

    .line 64
    .line 65
    if-gt v4, v9, :cond_6

    .line 66
    .line 67
    if-gt v6, v9, :cond_6

    .line 68
    .line 69
    if-gt v7, v9, :cond_6

    .line 70
    .line 71
    sget-object v9, Lcom/xiaomi/push/az;->a:[B

    .line 72
    .line 73
    aget-byte v5, v9, v5

    .line 74
    .line 75
    aget-byte v4, v9, v4

    .line 76
    .line 77
    aget-byte v6, v9, v6

    .line 78
    .line 79
    aget-byte v7, v9, v7

    .line 80
    .line 81
    if-ltz v5, :cond_5

    .line 82
    .line 83
    if-ltz v4, :cond_5

    .line 84
    .line 85
    if-ltz v6, :cond_5

    .line 86
    .line 87
    if-ltz v7, :cond_5

    .line 88
    .line 89
    shl-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    ushr-int/lit8 v8, v4, 0x4

    .line 92
    .line 93
    or-int/2addr v5, v8

    .line 94
    and-int/lit8 v4, v4, 0xf

    .line 95
    .line 96
    shl-int/lit8 v4, v4, 0x4

    .line 97
    .line 98
    ushr-int/lit8 v8, v6, 0x2

    .line 99
    .line 100
    or-int/2addr v4, v8

    .line 101
    and-int/lit8 v6, v6, 0x3

    .line 102
    .line 103
    shl-int/lit8 v6, v6, 0x6

    .line 104
    .line 105
    or-int/2addr v6, v7

    .line 106
    add-int/lit8 v7, v3, 0x1

    .line 107
    .line 108
    int-to-byte v5, v5

    .line 109
    aput-byte v5, v2, v3

    .line 110
    .line 111
    if-ge v7, v0, :cond_3

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x2

    .line 114
    .line 115
    int-to-byte v4, v4

    .line 116
    aput-byte v4, v2, v7

    .line 117
    .line 118
    move v7, v3

    .line 119
    :cond_3
    if-ge v7, v0, :cond_4

    .line 120
    .line 121
    add-int/lit8 v3, v7, 0x1

    .line 122
    .line 123
    int-to-byte v4, v6

    .line 124
    aput-byte v4, v2, v7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v3, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_7
    return-object v2

    .line 138
    :cond_8
    const-string p0, "Length of Base64 encoded input string is not a multiple of 4."

    .line 139
    .line 140
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public static a([B)[C
    .locals 2

    const/4 v0, 0x0

    .line 144
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/az;->a([BII)[C

    move-result-object p0

    return-object p0
.end method

.method public static a([BII)[C
    .locals 10

    mul-int/lit8 v0, p2, 0x4

    add-int/lit8 v0, v0, 0x2

    .line 145
    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, p2, 0x2

    .line 146
    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    .line 147
    new-array v1, v1, [C

    add-int/2addr p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge p1, p2, :cond_4

    add-int/lit8 v4, p1, 0x1

    .line 148
    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xff

    if-ge v4, p2, :cond_0

    add-int/lit8 p1, p1, 0x2

    .line 149
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    goto :goto_1

    :cond_0
    move p1, v4

    move v4, v2

    :goto_1
    if-ge p1, p2, :cond_1

    add-int/lit8 v7, p1, 0x1

    .line 150
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    goto :goto_2

    :cond_1
    move v7, p1

    move p1, v2

    :goto_2
    ushr-int/lit8 v6, v6, 0x2

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0x4

    ushr-int/lit8 v8, v4, 0x4

    or-int/2addr v5, v8

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x2

    ushr-int/lit8 v8, p1, 0x6

    or-int/2addr v4, v8

    and-int/lit8 p1, p1, 0x3f

    add-int/lit8 v8, v3, 0x1

    .line 151
    sget-object v9, Lcom/xiaomi/push/az;->a:[C

    aget-char v6, v9, v6

    aput-char v6, v1, v3

    add-int/lit8 v6, v3, 0x2

    .line 152
    aget-char v5, v9, v5

    aput-char v5, v1, v8

    const/16 v5, 0x3d

    if-ge v6, v0, :cond_2

    .line 153
    aget-char v4, v9, v4

    goto :goto_3

    :cond_2
    move v4, v5

    :goto_3
    aput-char v4, v1, v6

    add-int/lit8 v4, v3, 0x3

    if-ge v4, v0, :cond_3

    .line 154
    aget-char v5, v9, p1

    :cond_3
    aput-char v5, v1, v4

    add-int/lit8 v3, v3, 0x4

    move p1, v7

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/xiaomi/push/az;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
