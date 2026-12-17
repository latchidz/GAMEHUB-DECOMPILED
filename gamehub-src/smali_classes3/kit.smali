.class public final Lkit;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkit;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 5

    .line 1
    const-string v0, "\u65e0\u6cd5\u786e\u8ba4\u63d2\u4ef6\u5b89\u88c5\u53ef\u7528\u7a7a\u95f4\uff0c\u4fdd\u7559\u6e90\u6587\u4ef6\u7b49\u5f85\u91cd\u8bd5"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/os/StatFs;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long p1, v1, v3

    .line 19
    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    iget-wide p0, p0, Lkit;->a:J

    .line 23
    .line 24
    cmp-long v0, v1, p0

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lr7t;

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "\u63d2\u4ef6\u5b89\u88c5\u7a7a\u95f4\u4e0d\u8db3\uff1a\u9700\u8981 "

    .line 36
    .line 37
    const-string v3, " \u5b57\u8282\uff0c\u53ef\u7528 "

    .line 38
    .line 39
    invoke-static {v2, p0, p1, v1, v3}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, " \u5b57\u8282\uff1b\u4fdd\u7559\u6e90\u6587\u4ef6\u7b49\u5f85\u91cd\u8bd5"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    new-instance p0, Lr7t;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catch_0
    new-instance p0, Lr7t;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :catch_1
    new-instance p0, Lr7t;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method
