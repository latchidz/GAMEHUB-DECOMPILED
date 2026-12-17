.class public Lgz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:[B

.field public c:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 40
    iput-byte p1, p0, Lgz2;->a:B

    const/4 p1, -0x1

    iput p1, p0, Lgz2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lgz2;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgz2;->c:I

    iput-object p2, p0, Lgz2;->b:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgz2;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgz2;->c:I

    iput-object p1, p0, Lgz2;->b:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgz2;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lgz2;->b:[B

    .line 43
    iput p2, p0, Lgz2;->c:I

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lgz2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lgz2;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Lgz2;->b:[B

    .line 11
    .line 12
    :goto_0
    array-length v1, p1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    aget-byte v1, p1, v0

    .line 16
    .line 17
    aget-byte v2, p2, v0

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "magic-number incorrect"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_1
    iget p2, p0, Lgz2;->c:I

    .line 32
    .line 33
    array-length p1, p1

    .line 34
    add-int/2addr p2, p1

    .line 35
    iput p2, p0, Lgz2;->c:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lgz2;->c:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lgz2;->b:[B

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    array-length v1, p0

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public b()Ljava/math/BigInteger;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgz2;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lgz2;->c:I

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    iget-object v3, p0, Lgz2;->b:[B

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-gt v2, v4, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lgz2;->c:I

    .line 16
    .line 17
    invoke-static {v3, v1, v0}, Lil60;->A([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/math/BigInteger;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string p0, "not enough data for big num"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public c()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgz2;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget v1, p0, Lgz2;->c:I

    .line 12
    .line 13
    iget-object v2, p0, Lgz2;->b:[B

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    sub-int/2addr v3, v0

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lgz2;->c:I

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lil60;->A([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "not enough data for block"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public d()I
    .locals 5

    .line 1
    iget v0, p0, Lgz2;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lgz2;->b:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x4

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Lgz2;->c:I

    .line 13
    .line 14
    aget-byte v3, v1, v0

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    shl-int/lit8 v3, v3, 0x18

    .line 19
    .line 20
    add-int/lit8 v4, v0, 0x2

    .line 21
    .line 22
    iput v4, p0, Lgz2;->c:I

    .line 23
    .line 24
    aget-byte v2, v1, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    add-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    iput v3, p0, Lgz2;->c:I

    .line 34
    .line 35
    aget-byte v4, v1, v4

    .line 36
    .line 37
    and-int/lit16 v4, v4, 0xff

    .line 38
    .line 39
    shl-int/lit8 v4, v4, 0x8

    .line 40
    .line 41
    or-int/2addr v2, v4

    .line 42
    add-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    iput v0, p0, Lgz2;->c:I

    .line 45
    .line 46
    aget-byte p0, v1, v3

    .line 47
    .line 48
    and-int/lit16 p0, p0, 0xff

    .line 49
    .line 50
    or-int/2addr p0, v2

    .line 51
    return p0

    .line 52
    :cond_0
    const-string p0, "4 bytes for U32 exceeds buffer."

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgz2;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lgz2;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lgz2;->b:[B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    sub-int/2addr v2, v0

    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lgz2;->c:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "not enough data for block"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgz2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "CommonResponse{xmOpCode="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lgz2;->c:I

    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lsny;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "BaseParameter{xmOpCode="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lgz2;->c:I

    .line 35
    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-static {v0, p0, v1}, Lsny;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
