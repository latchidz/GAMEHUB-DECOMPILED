.class public Lcom/xiaomi/push/ij;
.super Lcom/xiaomi/push/il;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/ht;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/il;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaomi/push/ht;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/xiaomi/push/ht;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/ij;->a:Lcom/xiaomi/push/ht;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/xiaomi/push/ij;->a:Lcom/xiaomi/push/ht;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    return p0
.end method

.method public a([BII)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ij;->a:Lcom/xiaomi/push/ht;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/ht;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/xiaomi/push/ij;->a:Lcom/xiaomi/push/ht;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xiaomi/push/ht;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/xiaomi/push/ij;->a:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    if-le p3, v1, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lcom/xiaomi/push/ij;->a:Lcom/xiaomi/push/ht;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/xiaomi/push/ht;->a()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget v2, p0, Lcom/xiaomi/push/ij;->a:I

    .line 25
    .line 26
    sub-int/2addr p3, v2

    .line 27
    :cond_0
    if-lez p3, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/xiaomi/push/ij;->a:I

    .line 33
    .line 34
    add-int/2addr p1, p3

    .line 35
    iput p1, p0, Lcom/xiaomi/push/ij;->a:I

    .line 36
    .line 37
    :cond_1
    return p3
.end method

.method public a([BII)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/push/ij;->a:Lcom/xiaomi/push/ht;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
