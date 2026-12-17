.class public abstract Lqn60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lk070;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk070;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x96fb

    .line 7
    .line 8
    .line 9
    iput v1, v0, Lk070;->a:I

    .line 10
    .line 11
    sput-object v0, Lqn60;->a:Lk070;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "channelNo"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v3, "r"

    .line 7
    .line 8
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v2}, Lqn60;->b(Ljava/io/RandomAccessFile;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_2
    new-instance v1, Lwzz;

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v3, v4}, Lwzz;-><init>(BZ)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/Properties;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v1, Lwzz;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lwzz;->a([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    move-object v1, v2

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :goto_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 53
    .line 54
    .line 55
    :cond_1
    throw p0
.end method

.method public static b(Ljava/io/RandomAccessFile;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    const/4 v4, -0x1

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aget-byte v5, v2, v4

    .line 26
    .line 27
    if-ne v3, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x1

    .line 34
    aget-byte v6, v2, v5

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x2

    .line 43
    aget-byte v7, v2, v6

    .line 44
    .line 45
    if-ne v3, v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v7, 0x3

    .line 52
    aget-byte v7, v2, v7

    .line 53
    .line 54
    if-ne v3, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v2, 0x14

    .line 57
    .line 58
    add-long/2addr v0, v2

    .line 59
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    new-array v0, v6, [B

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 65
    .line 66
    .line 67
    aget-byte v1, v0, v5

    .line 68
    .line 69
    shl-int/lit8 v1, v1, 0x8

    .line 70
    .line 71
    const v2, 0xff00

    .line 72
    .line 73
    .line 74
    and-int/2addr v1, v2

    .line 75
    aget-byte v0, v0, v4

    .line 76
    .line 77
    and-int/lit16 v0, v0, 0xff

    .line 78
    .line 79
    add-int/2addr v1, v0

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_0
    new-array v0, v1, [B

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_1
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    sub-long/2addr v0, v3

    .line 93
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 102
    .line 103
    const-string v0, "archive is not a ZIP archive"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x5t
        0x6t
    .end array-data
.end method
