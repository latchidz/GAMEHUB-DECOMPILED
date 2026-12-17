.class public final Ltth;
.super Ljava/lang/Object;

# interfaces
.implements Ls8a;


# instance fields
.field public final a:Lxth;

.field public final b:I

.field public c:[B

.field public d:[B

.field public e:I


# direct methods
.method public constructor <init>(Liua;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxth;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lxth;-><init>(Liua;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltth;->a:Lxth;

    .line 10
    .line 11
    invoke-interface {p1}, Liua;->getDigestSize()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Ltth;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Ltth;->e:I

    .line 2
    .line 3
    iget v1, p0, Ltth;->b:I

    .line 4
    .line 5
    div-int v2, v0, v1

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Ltth;->a:Lxth;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ltth;->d:[B

    .line 19
    .line 20
    invoke-virtual {v4, v0, v3, v1}, Lxth;->update([BII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ltth;->c:[B

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    invoke-virtual {v4, v0, v3, v1}, Lxth;->update([BII)V

    .line 27
    .line 28
    .line 29
    int-to-byte v0, v2

    .line 30
    invoke-virtual {v4, v0}, Lxth;->update(B)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ltth;->d:[B

    .line 34
    .line 35
    invoke-virtual {v4, p0, v3}, Lxth;->doFinal([BI)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "HKDF cannot generate more than 255 blocks of HashLen size"

    .line 40
    .line 41
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b([B[B)[B
    .locals 4

    .line 1
    iget v0, p0, Ltth;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltth;->a:Lxth;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lsyk;

    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    invoke-direct {p1, v2, v1, v0}, Lsyk;-><init>([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxth;->init(Lhd5;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lsyk;

    .line 20
    .line 21
    array-length v3, p1

    .line 22
    invoke-direct {v2, p1, v1, v3}, Lsyk;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lxth;->init(Lhd5;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    array-length p1, p2

    .line 29
    invoke-virtual {p0, p2, v1, p1}, Lxth;->update([BII)V

    .line 30
    .line 31
    .line 32
    new-array p1, v0, [B

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lxth;->doFinal([BI)I

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final generateBytes([BII)I
    .locals 5

    .line 1
    iget p2, p0, Ltth;->e:I

    .line 2
    .line 3
    add-int v0, p2, p3

    .line 4
    .line 5
    iget v1, p0, Ltth;->b:I

    .line 6
    .line 7
    mul-int/lit16 v2, v1, 0xff

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt v0, v2, :cond_2

    .line 11
    .line 12
    rem-int/2addr p2, v1

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ltth;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p2, p0, Ltth;->e:I

    .line 19
    .line 20
    rem-int/2addr p2, v1

    .line 21
    sub-int v0, v1, p2

    .line 22
    .line 23
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Ltth;->d:[B

    .line 28
    .line 29
    invoke-static {v2, p2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Ltth;->e:I

    .line 33
    .line 34
    add-int/2addr p2, v0

    .line 35
    iput p2, p0, Ltth;->e:I

    .line 36
    .line 37
    sub-int p2, p3, v0

    .line 38
    .line 39
    :goto_0
    if-lez p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ltth;->a()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v4, p0, Ltth;->d:[B

    .line 49
    .line 50
    invoke-static {v4, v3, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget v4, p0, Ltth;->e:I

    .line 54
    .line 55
    add-int/2addr v4, v2

    .line 56
    iput v4, p0, Ltth;->e:I

    .line 57
    .line 58
    sub-int/2addr p2, v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return p3

    .line 62
    :cond_2
    const-string p0, "HKDF may only be used for 255 * HashLen bytes of output"

    .line 63
    .line 64
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v3
.end method

.method public final init(Lt8a;)V
    .locals 5

    .line 1
    instance-of v0, p1, Luth;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Luth;

    .line 6
    .line 7
    iget-object v0, p1, Luth;->a:[B

    .line 8
    .line 9
    iget-boolean v1, p1, Luth;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Ltth;->a:Lxth;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lsyk;

    .line 17
    .line 18
    invoke-static {v0}, Lil60;->o([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Lsyk;-><init>([B)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v3, v1}, Lxth;->init(Lhd5;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lsyk;

    .line 30
    .line 31
    iget-object v4, p1, Luth;->c:[B

    .line 32
    .line 33
    invoke-static {v4}, Lil60;->o([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0}, Lil60;->o([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v4, v0}, Ltth;->b([B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    array-length v4, v0

    .line 46
    invoke-direct {v1, v0, v2, v4}, Lsyk;-><init>([BII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-object p1, p1, Luth;->d:[B

    .line 51
    .line 52
    invoke-static {p1}, Lil60;->o([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ltth;->c:[B

    .line 57
    .line 58
    iput v2, p0, Ltth;->e:I

    .line 59
    .line 60
    iget p1, p0, Ltth;->b:I

    .line 61
    .line 62
    new-array p1, p1, [B

    .line 63
    .line 64
    iput-object p1, p0, Ltth;->d:[B

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, "HKDF parameters required for HKDFBytesGenerator"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
