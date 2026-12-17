.class public final Lcom/xiaomi/push/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/c$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final a:Ljava/io/OutputStream;

.field private final a:[B

.field private b:I


# direct methods
.method private constructor <init>(Ljava/io/OutputStream;[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/xiaomi/push/c;->a:Ljava/io/OutputStream;

    .line 17
    iput-object p2, p0, Lcom/xiaomi/push/c;->a:[B

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/xiaomi/push/c;->b:I

    .line 19
    array-length p1, p2

    iput p1, p0, Lcom/xiaomi/push/c;->a:I

    return-void
.end method

.method private constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaomi/push/c;->a:Ljava/io/OutputStream;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaomi/push/c;->a:[B

    .line 8
    .line 9
    iput p2, p0, Lcom/xiaomi/push/c;->b:I

    .line 10
    .line 11
    add-int/2addr p2, p3

    .line 12
    iput p2, p0, Lcom/xiaomi/push/c;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(I)I
    .locals 0

    if-ltz p0, :cond_0

    .line 86
    invoke-static {p0}, Lcom/xiaomi/push/c;->d(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static a(II)I
    .locals 0

    .line 80
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1}, Lcom/xiaomi/push/c;->a(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(IJ)I
    .locals 0

    .line 79
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/xiaomi/push/c;->a(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(ILcom/xiaomi/push/a;)I
    .locals 0

    .line 84
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1}, Lcom/xiaomi/push/c;->a(Lcom/xiaomi/push/a;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(ILcom/xiaomi/push/e;)I
    .locals 0

    .line 83
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1}, Lcom/xiaomi/push/c;->a(Lcom/xiaomi/push/e;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(ILjava/lang/String;)I
    .locals 0

    .line 82
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1}, Lcom/xiaomi/push/c;->a(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(IZ)I
    .locals 0

    .line 81
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1}, Lcom/xiaomi/push/c;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(J)I
    .locals 0

    .line 85
    invoke-static {p0, p1}, Lcom/xiaomi/push/c;->c(J)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/a;)I
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/xiaomi/push/a;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/push/c;->d(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/push/a;->a()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/e;)I
    .locals 1

    .line 90
    invoke-virtual {p0}, Lcom/xiaomi/push/e;->b()I

    move-result p0

    .line 91
    invoke-static {p0}, Lcom/xiaomi/push/c;->d(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 87
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 88
    array-length v0, p0

    invoke-static {v0}, Lcom/xiaomi/push/c;->d(I)I

    move-result v0

    array-length p0, p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, p0

    return v0

    .line 89
    :catch_0
    const-string p0, "UTF-8 not supported."

    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Z)I
    .locals 0

    .line 102
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/io/OutputStream;)Lcom/xiaomi/push/c;
    .locals 1

    const/16 v0, 0x1000

    .line 52
    invoke-static {p0, v0}, Lcom/xiaomi/push/c;->a(Ljava/io/OutputStream;I)Lcom/xiaomi/push/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/OutputStream;I)Lcom/xiaomi/push/c;
    .locals 1

    .line 53
    new-instance v0, Lcom/xiaomi/push/c;

    new-array p1, p1, [B

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/c;-><init>(Ljava/io/OutputStream;[B)V

    return-object v0
.end method

.method public static a([BII)Lcom/xiaomi/push/c;
    .locals 1

    .line 54
    new-instance v0, Lcom/xiaomi/push/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/push/c;-><init>([BII)V

    return-object v0
.end method

.method public static b(I)I
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/xiaomi/push/c;->d(I)I

    move-result p0

    return p0
.end method

.method public static b(II)I
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1}, Lcom/xiaomi/push/c;->b(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static b(IJ)I
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/xiaomi/push/c;->c(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/xiaomi/push/c;->b(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static b(J)I
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lcom/xiaomi/push/c;->c(J)I

    move-result p0

    return p0
.end method

.method public static c(I)I
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-static {p0, v0}, Lcom/xiaomi/push/f;->a(II)I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/push/c;->d(I)I

    move-result p0

    return p0
.end method

.method public static c(J)I
    .locals 4

    .line 1
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/16 v0, -0x4000

    .line 13
    .line 14
    and-long/2addr v0, p0

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-wide/32 v0, -0x200000

    .line 22
    .line 23
    .line 24
    and-long/2addr v0, p0

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-wide/32 v0, -0x10000000

    .line 32
    .line 33
    .line 34
    and-long/2addr v0, p0

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const-wide v0, -0x800000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, p0

    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_4
    const-wide v0, -0x40000000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v0, p0

    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    return p0

    .line 65
    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    .line 66
    .line 67
    and-long/2addr v0, p0

    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    const/4 p0, 0x7

    .line 73
    return p0

    .line 74
    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    .line 75
    .line 76
    and-long/2addr v0, p0

    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    return p0

    .line 84
    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    .line 85
    .line 86
    and-long/2addr p0, v0

    .line 87
    cmp-long p0, p0, v2

    .line 88
    .line 89
    if-nez p0, :cond_8

    .line 90
    .line 91
    const/16 p0, 0x9

    .line 92
    .line 93
    return p0

    .line 94
    :cond_8
    const/16 p0, 0xa

    .line 95
    .line 96
    return p0
.end method

.method private c()V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 98
    iget-object v1, p0, Lcom/xiaomi/push/c;->a:[B

    iget v2, p0, Lcom/xiaomi/push/c;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 99
    iput v3, p0, Lcom/xiaomi/push/c;->b:I

    return-void

    .line 100
    :cond_0
    new-instance p0, Lcom/xiaomi/push/c$a;

    invoke-direct {p0}, Lcom/xiaomi/push/c$a;-><init>()V

    throw p0
.end method

.method public static d(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x80

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    and-int/lit16 v0, p0, -0x4000

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, -0x200000

    .line 14
    .line 15
    and-int/2addr v0, p0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/high16 v0, -0x10000000

    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x5

    .line 28
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    .line 96
    iget v0, p0, Lcom/xiaomi/push/c;->a:I

    iget p0, p0, Lcom/xiaomi/push/c;->b:I

    sub-int/2addr v0, p0

    return v0

    .line 97
    :cond_0
    const-string p0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array."

    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public a()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/xiaomi/push/c;->c()V

    :cond_0
    return-void
.end method

.method public a(B)V
    .locals 3

    .line 98
    iget v0, p0, Lcom/xiaomi/push/c;->b:I

    iget v1, p0, Lcom/xiaomi/push/c;->a:I

    if-ne v0, v1, :cond_0

    .line 99
    invoke-direct {p0}, Lcom/xiaomi/push/c;->c()V

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:[B

    iget v1, p0, Lcom/xiaomi/push/c;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xiaomi/push/c;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public a(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 68
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->d(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/c;->c(J)V

    return-void
.end method

.method public a(II)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 58
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->a(I)V

    return-void
.end method

.method public a(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 56
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/push/c;->a(J)V

    return-void
.end method

.method public a(ILcom/xiaomi/push/a;)V
    .locals 1

    const/4 v0, 0x2

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 66
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->a(Lcom/xiaomi/push/a;)V

    return-void
.end method

.method public a(ILcom/xiaomi/push/e;)V
    .locals 1

    const/4 v0, 0x2

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 64
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->a(Lcom/xiaomi/push/e;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 62
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 60
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->a(Z)V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/c;->c(J)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/a;)V
    .locals 1

    .line 76
    invoke-virtual {p1}, Lcom/xiaomi/push/a;->a()[B

    move-result-object p1

    .line 77
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->d(I)V

    .line 78
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->a([B)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/e;)V
    .locals 1

    .line 74
    invoke-virtual {p1}, Lcom/xiaomi/push/e;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->d(I)V

    .line 75
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 71
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 72
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->d(I)V

    .line 73
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->a([B)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->c(I)V

    return-void
.end method

.method public a([B)V
    .locals 2

    const/4 v0, 0x0

    .line 101
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/c;->a([BII)V

    return-void
.end method

.method public a([BII)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaomi/push/c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/push/c;->b:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaomi/push/c;->a:[B

    .line 8
    .line 9
    if-lt v2, p3, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/xiaomi/push/c;->b:I

    .line 15
    .line 16
    add-int/2addr p1, p3

    .line 17
    iput p1, p0, Lcom/xiaomi/push/c;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sub-int/2addr v0, v1

    .line 21
    invoke-static {p1, p2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    add-int/2addr p2, v0

    .line 25
    sub-int/2addr p3, v0

    .line 26
    iget v0, p0, Lcom/xiaomi/push/c;->a:I

    .line 27
    .line 28
    iput v0, p0, Lcom/xiaomi/push/c;->b:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/xiaomi/push/c;->c()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/xiaomi/push/c;->a:I

    .line 34
    .line 35
    if-gt p3, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/xiaomi/push/c;->a:[B

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iput p3, p0, Lcom/xiaomi/push/c;->b:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/push/c;->a:Ljava/io/OutputStream;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/c;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Did not write as much data as expected."

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->d(I)V

    return-void
.end method

.method public b(II)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 15
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/c;->b(I)V

    return-void
.end method

.method public b(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/c;->c(II)V

    .line 23
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/push/c;->b(J)V

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/c;->c(J)V

    return-void
.end method

.method public c(I)V
    .locals 0

    int-to-byte p1, p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->a(B)V

    return-void
.end method

.method public c(II)V
    .locals 0

    .line 102
    invoke-static {p1, p2}, Lcom/xiaomi/push/f;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->d(I)V

    return-void
.end method

.method public c(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    long-to-int p1, p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->c(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 105
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->c(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public d(I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/c;->c(I)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 30
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/c;->c(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method
