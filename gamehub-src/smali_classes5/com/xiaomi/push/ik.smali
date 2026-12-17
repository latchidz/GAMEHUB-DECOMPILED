.class public final Lcom/xiaomi/push/ik;
.super Lcom/xiaomi/push/il;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:I

.field private a:[B

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/il;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/ik;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p3, v0, :cond_0

    .line 6
    .line 7
    move p3, v0

    .line 8
    :cond_0
    if-lez p3, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/xiaomi/push/ik;->a:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/xiaomi/push/ik;->a:I

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/ik;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return p3
.end method

.method public a(I)V
    .locals 1

    .line 24
    iget v0, p0, Lcom/xiaomi/push/ik;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/xiaomi/push/ik;->a:I

    return-void
.end method

.method public a([B)V
    .locals 2

    const/4 v0, 0x0

    .line 21
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/ik;->b([BII)V

    return-void
.end method

.method public a([BII)V
    .locals 0

    .line 22
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "No writing allowed!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()[B
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/xiaomi/push/ik;->a:[B

    return-object p0
.end method

.method public a_()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/push/ik;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/xiaomi/push/ik;->b:I

    iget p0, p0, Lcom/xiaomi/push/ik;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public b([BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ik;->a:[B

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaomi/push/ik;->a:I

    .line 4
    .line 5
    add-int/2addr p2, p3

    .line 6
    iput p2, p0, Lcom/xiaomi/push/ik;->b:I

    .line 7
    .line 8
    return-void
.end method
