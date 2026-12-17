.class public final Lkcw;
.super Ljava/lang/Object;

# interfaces
.implements Lic10;


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkcw;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lkcw;->b:I

    .line 9
    .line 10
    iput v1, p0, Lkcw;->c:I

    .line 11
    .line 12
    iput-object v0, p0, Lkcw;->d:[B

    .line 13
    .line 14
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lti9;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 7

    .line 1
    iput-object p1, p0, Lkcw;->d:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lkcw;->b:I

    .line 5
    .line 6
    iput v0, p0, Lkcw;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lkcw;->a:[B

    .line 9
    .line 10
    const/16 v2, 0x100

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-array v1, v2, [B

    .line 15
    .line 16
    iput-object v1, p0, Lkcw;->a:[B

    .line 17
    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lkcw;->a:[B

    .line 22
    .line 23
    int-to-byte v4, v1

    .line 24
    aput-byte v4, v3, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v0

    .line 30
    move v3, v1

    .line 31
    :goto_1
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    aget-byte v4, p1, v1

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    iget-object v5, p0, Lkcw;->a:[B

    .line 38
    .line 39
    aget-byte v6, v5, v0

    .line 40
    .line 41
    add-int/2addr v4, v6

    .line 42
    add-int/2addr v4, v3

    .line 43
    and-int/lit16 v3, v4, 0xff

    .line 44
    .line 45
    aget-byte v4, v5, v3

    .line 46
    .line 47
    aput-byte v4, v5, v0

    .line 48
    .line 49
    aput-byte v6, v5, v3

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    array-length v4, p1

    .line 54
    rem-int/2addr v1, v4

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RC4"

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lsyk;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lsyk;

    .line 7
    .line 8
    iget-object p1, p1, Lsyk;->a:[B

    .line 9
    .line 10
    iput-object p1, p0, Lkcw;->d:[B

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkcw;->a([B)V

    .line 13
    .line 14
    .line 15
    instance-of p0, p2, Lri9;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lti9;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "params should not be CryptoServicePurpose"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "invalid parameter passed to RC4 init - "

    .line 38
    .line 39
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final processBytes([BII[BI)I
    .locals 6

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt v0, v1, :cond_2

    .line 6
    .line 7
    add-int v0, p5, p3

    .line 8
    .line 9
    array-length v1, p4

    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    .line 12
    :goto_0
    if-ge v2, p3, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lkcw;->b:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    iput v0, p0, Lkcw;->b:I

    .line 21
    .line 22
    iget-object v1, p0, Lkcw;->a:[B

    .line 23
    .line 24
    aget-byte v3, v1, v0

    .line 25
    .line 26
    iget v4, p0, Lkcw;->c:I

    .line 27
    .line 28
    add-int/2addr v4, v3

    .line 29
    and-int/lit16 v4, v4, 0xff

    .line 30
    .line 31
    iput v4, p0, Lkcw;->c:I

    .line 32
    .line 33
    aget-byte v5, v1, v4

    .line 34
    .line 35
    aput-byte v5, v1, v0

    .line 36
    .line 37
    aput-byte v3, v1, v4

    .line 38
    .line 39
    add-int v4, v2, p5

    .line 40
    .line 41
    add-int v5, v2, p2

    .line 42
    .line 43
    aget-byte v5, p1, v5

    .line 44
    .line 45
    aget-byte v0, v1, v0

    .line 46
    .line 47
    add-int/2addr v0, v3

    .line 48
    and-int/lit16 v0, v0, 0xff

    .line 49
    .line 50
    aget-byte v0, v1, v0

    .line 51
    .line 52
    xor-int/2addr v0, v5

    .line 53
    int-to-byte v0, v0

    .line 54
    aput-byte v0, p4, v4

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return p3

    .line 60
    :cond_1
    const-string p0, "output buffer too short"

    .line 61
    .line 62
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    const-string p0, "input buffer too short"

    .line 67
    .line 68
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkcw;->d:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkcw;->a([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
