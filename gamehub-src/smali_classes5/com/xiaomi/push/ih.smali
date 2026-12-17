.class public Lcom/xiaomi/push/ih;
.super Lcom/xiaomi/push/hx;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ih$a;
    }
.end annotation


# static fields
.field private static b:I = 0x2710

.field private static c:I = 0x2710

.field private static d:I = 0x2710

.field private static e:I = 0xa00000

.field private static f:I = 0x6400000


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/il;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/hx;-><init>(Lcom/xiaomi/push/il;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/hz;
    .locals 3

    .line 70
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v0

    .line 71
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result p0

    .line 72
    sget v1, Lcom/xiaomi/push/ih;->c:I

    if-gt p0, v1, :cond_0

    .line 73
    new-instance v1, Lcom/xiaomi/push/hz;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/push/hz;-><init>(BI)V

    return-object v1

    .line 74
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ic;

    const-string v1, "Thrift list size "

    const-string v2, " out of range!"

    .line 75
    invoke-static {p0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    .line 76
    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/ic;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/ia;
    .locals 3

    .line 84
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v0

    .line 85
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v1

    .line 86
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result p0

    .line 87
    sget v2, Lcom/xiaomi/push/ih;->b:I

    if-gt p0, v2, :cond_0

    .line 88
    new-instance v2, Lcom/xiaomi/push/ia;

    invoke-direct {v2, v0, v1, p0}, Lcom/xiaomi/push/ia;-><init>(BBI)V

    return-object v2

    .line 89
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ic;

    const-string v1, "Thrift map size "

    const-string v2, " out of range!"

    .line 90
    invoke-static {p0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/ic;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/if;
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v0

    .line 78
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result p0

    .line 79
    sget v1, Lcom/xiaomi/push/ih;->d:I

    if-gt p0, v1, :cond_0

    .line 80
    new-instance v1, Lcom/xiaomi/push/if;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/push/if;-><init>(BI)V

    return-object v1

    .line 81
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ic;

    const-string v1, "Thrift set size "

    const-string v2, " out of range!"

    .line 82
    invoke-static {p0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    .line 83
    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/ic;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/xiaomi/push/ih;->e:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/xiaomi/push/il;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/xiaomi/push/il;->a()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/xiaomi/push/il;->a_()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "UTF-8"

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/il;->a(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :catch_0
    new-instance p0, Lcom/xiaomi/push/hv;

    .line 43
    .line 44
    const-string v0, "JVM DOES NOT SUPPORT UTF-8"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance p0, Lcom/xiaomi/push/ic;

    .line 56
    .line 57
    const-string v1, "Thrift string size "

    .line 58
    .line 59
    const-string v2, " out of range!"

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {p0, v1, v0}, Lcom/xiaomi/push/ic;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 3

    .line 92
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result v0

    .line 93
    sget v1, Lcom/xiaomi/push/ih;->f:I

    if-gt v0, v1, :cond_1

    .line 94
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->c(I)V

    .line 95
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 96
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->a()[B

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v2}, Lcom/xiaomi/push/il;->a_()I

    move-result v2

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 97
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/il;->a(I)V

    return-object v1

    .line 98
    :cond_0
    new-array v1, v0, [B

    .line 99
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/push/il;->b([BII)I

    .line 100
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 101
    :cond_1
    new-instance p0, Lcom/xiaomi/push/ic;

    const-string v1, "Thrift binary size "

    const-string v2, " out of range!"

    .line 102
    invoke-static {v0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 103
    invoke-direct {p0, v1, v0}, Lcom/xiaomi/push/ic;-><init>(ILjava/lang/String;)V

    throw p0
.end method
