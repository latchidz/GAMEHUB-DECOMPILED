.class public abstract Lcom/xiaomi/push/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
.end method

.method public a([B)Lcom/xiaomi/push/e;
    .locals 2

    const/4 v0, 0x0

    .line 28
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/e;->a([BII)Lcom/xiaomi/push/e;

    move-result-object p0

    return-object p0
.end method

.method public a([BII)Lcom/xiaomi/push/e;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/xiaomi/push/b;->a([BII)Lcom/xiaomi/push/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/b;->a(I)V
    :try_end_0
    .catch Lcom/xiaomi/push/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    const-string p0, "Reading from a byte array threw an IOException (should never happen)."

    .line 14
    .line 15
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    throw p0
.end method

.method public abstract a(Lcom/xiaomi/push/c;)V
.end method

.method public a([BII)V
    .locals 0

    .line 24
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/xiaomi/push/c;->a([BII)Lcom/xiaomi/push/c;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/c;)V

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :catch_0
    const-string p0, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/b;I)Z
    .locals 0

    .line 29
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/b;->a(I)Z

    move-result p0

    return p0
.end method

.method public a()[B
    .locals 3

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/push/e;->b()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/push/e;->a([BII)V

    return-object v1
.end method

.method public abstract b()I
.end method
