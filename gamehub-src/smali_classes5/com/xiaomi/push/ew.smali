.class public Lcom/xiaomi/push/ew;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ew$b;,
        Lcom/xiaomi/push/ew$a;,
        Lcom/xiaomi/push/ew$d;,
        Lcom/xiaomi/push/ew$c;
    }
.end annotation


# static fields
.field public static final a:[B


# instance fields
.field private a:B

.field private a:I

.field private a:S

.field private b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaomi/push/ew;->a:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x50t
        0x55t
        0x53t
        0x48t
    .end array-data
.end method

.method public constructor <init>(BI[B)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/xiaomi/push/ew;-><init>(SBI[B)V

    return-void
.end method

.method public constructor <init>(SBI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lcom/xiaomi/push/ew;->a:S

    .line 5
    .line 6
    iput-byte p2, p0, Lcom/xiaomi/push/ew;->a:B

    .line 7
    .line 8
    iput p3, p0, Lcom/xiaomi/push/ew;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/xiaomi/push/ew;->b:[B

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/ew;)B
    .locals 0

    .line 57
    iget-byte p0, p0, Lcom/xiaomi/push/ew;->a:B

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ew;)I
    .locals 0

    .line 53
    iget p0, p0, Lcom/xiaomi/push/ew;->a:I

    return p0
.end method

.method public static a(BI[B)Lcom/xiaomi/push/ew;
    .locals 1

    .line 55
    new-instance v0, Lcom/xiaomi/push/ew;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/push/ew;-><init>(BI[B)V

    return-object v0
.end method

.method public static a(SBI[B)Lcom/xiaomi/push/ew;
    .locals 1

    .line 56
    new-instance v0, Lcom/xiaomi/push/ew;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xiaomi/push/ew;-><init>(SBI[B)V

    return-object v0
.end method

.method public static a([B)Lcom/xiaomi/push/ew;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/ew;->a([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/ew;->a(SBI[B)Lcom/xiaomi/push/ew;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    array-length v1, p0

    .line 48
    invoke-static {v0, v1, p0}, Lcom/xiaomi/push/ew;->a(BI[B)Lcom/xiaomi/push/ew;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static a([B)Z
    .locals 2

    .line 58
    sget-object v0, Lcom/xiaomi/push/ew;->a:[B

    array-length v1, v0

    invoke-static {v0, p0, v1}, Lcom/xiaomi/push/ew;->a([B[BI)Z

    move-result p0

    return p0
.end method

.method public static a([B[BI)Z
    .locals 4

    .line 59
    array-length v0, p0

    const/4 v1, 0x0

    if-lt v0, p2, :cond_3

    array-length v0, p1

    if-ge v0, p2, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    .line 60
    aget-byte v2, p0, v0

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static synthetic a(Lcom/xiaomi/push/ew;)[B
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/xiaomi/push/ew;->b:[B

    return-object p0
.end method
