.class public abstract Lfsk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[C

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lfsk;->a:[C

    .line 9
    .line 10
    const/16 v1, 0x100

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    sput-object v2, Lfsk;->b:[B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    sget-object v3, Lfsk;->b:[B

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    aput-byte v4, v3, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :goto_1
    const/16 v1, 0x5a

    .line 28
    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lfsk;->b:[B

    .line 32
    .line 33
    add-int/lit8 v2, v0, -0x41

    .line 34
    .line 35
    int-to-byte v2, v2

    .line 36
    aput-byte v2, v1, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v0, 0x61

    .line 42
    .line 43
    :goto_2
    const/16 v1, 0x7a

    .line 44
    .line 45
    if-gt v0, v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lfsk;->b:[B

    .line 48
    .line 49
    add-int/lit8 v2, v0, -0x47

    .line 50
    .line 51
    int-to-byte v2, v2

    .line 52
    aput-byte v2, v1, v0

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v0, 0x30

    .line 58
    .line 59
    :goto_3
    const/16 v1, 0x39

    .line 60
    .line 61
    if-gt v0, v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Lfsk;->b:[B

    .line 64
    .line 65
    add-int/lit8 v2, v0, 0x4

    .line 66
    .line 67
    int-to-byte v2, v2

    .line 68
    aput-byte v2, v1, v0

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object v0, Lfsk;->b:[B

    .line 74
    .line 75
    const/16 v1, 0x2b

    .line 76
    .line 77
    const/16 v2, 0x3e

    .line 78
    .line 79
    aput-byte v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0x2f

    .line 82
    .line 83
    const/16 v2, 0x3f

    .line 84
    .line 85
    aput-byte v2, v0, v1

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
        0x3ds
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const-string v1, "&"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    aget-object v4, p0, v3

    .line 20
    .line 21
    const-string v5, "="

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :try_start_0
    array-length v5, v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    const-string v8, "UTF-8"

    .line 31
    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    :try_start_1
    aget-object v5, v4, v2

    .line 35
    .line 36
    invoke-static {v5, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aget-object v4, v4, v7

    .line 41
    .line 42
    invoke-static {v4, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    array-length v5, v4

    .line 53
    if-ne v5, v7, :cond_1

    .line 54
    .line 55
    aget-object v4, v4, v2

    .line 56
    .line 57
    invoke-static {v4, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, ""

    .line 62
    .line 63
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    array-length p1, p0

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lpc80;->e([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static c([B)V
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    array-length v4, p0

    .line 14
    if-ge v2, v4, :cond_4

    .line 15
    .line 16
    aget-byte v4, p0, v2

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    shl-int/lit8 v4, v4, 0x8

    .line 21
    .line 22
    add-int/lit8 v5, v2, 0x1

    .line 23
    .line 24
    array-length v6, p0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-ge v5, v6, :cond_0

    .line 27
    .line 28
    aget-byte v5, p0, v5

    .line 29
    .line 30
    and-int/lit16 v5, v5, 0xff

    .line 31
    .line 32
    or-int/2addr v4, v5

    .line 33
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v5, v1

    .line 36
    :goto_1
    shl-int/lit8 v4, v4, 0x8

    .line 37
    .line 38
    add-int/lit8 v6, v2, 0x2

    .line 39
    .line 40
    array-length v8, p0

    .line 41
    if-ge v6, v8, :cond_1

    .line 42
    .line 43
    aget-byte v6, p0, v6

    .line 44
    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 46
    .line 47
    or-int/2addr v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v7, v1

    .line 50
    :goto_2
    add-int/lit8 v6, v3, 0x3

    .line 51
    .line 52
    const/16 v8, 0x40

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    and-int/lit8 v7, v4, 0x3f

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move v7, v8

    .line 60
    :goto_3
    sget-object v9, Lfsk;->a:[C

    .line 61
    .line 62
    aget-char v7, v9, v7

    .line 63
    .line 64
    int-to-byte v7, v7

    .line 65
    aput-byte v7, v0, v6

    .line 66
    .line 67
    shr-int/lit8 v6, v4, 0x6

    .line 68
    .line 69
    add-int/lit8 v7, v3, 0x2

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    and-int/lit8 v8, v6, 0x3f

    .line 74
    .line 75
    :cond_3
    aget-char v5, v9, v8

    .line 76
    .line 77
    int-to-byte v5, v5

    .line 78
    aput-byte v5, v0, v7

    .line 79
    .line 80
    shr-int/lit8 v5, v4, 0xc

    .line 81
    .line 82
    add-int/lit8 v6, v3, 0x1

    .line 83
    .line 84
    and-int/lit8 v5, v5, 0x3f

    .line 85
    .line 86
    aget-char v5, v9, v5

    .line 87
    .line 88
    int-to-byte v5, v5

    .line 89
    aput-byte v5, v0, v6

    .line 90
    .line 91
    shr-int/lit8 v4, v4, 0x12

    .line 92
    .line 93
    and-int/lit8 v4, v4, 0x3f

    .line 94
    .line 95
    aget-char v4, v9, v4

    .line 96
    .line 97
    int-to-byte v4, v4

    .line 98
    aput-byte v4, v0, v3

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x3

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-void
.end method
