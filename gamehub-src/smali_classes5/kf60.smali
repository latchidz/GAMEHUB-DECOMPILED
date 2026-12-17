.class public final Lkf60;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;


# instance fields
.field public final a:Ljf60;

.field public final b:S

.field public final c:[I

.field public final d:[I

.field public e:Lif60;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljf60;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljf60;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    const/16 v3, 0x40

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    if-ne p1, v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lif60;->o:[B

    .line 23
    .line 24
    iput-object v3, v0, Lif60;->k:[B

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Unsupported length: "

    .line 28
    .line 29
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    sget-object v3, Lif60;->n:[B

    .line 39
    .line 40
    iput-object v3, v0, Lif60;->k:[B

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v3, Lif60;->m:[B

    .line 44
    .line 45
    iput-object v3, v0, Lif60;->k:[B

    .line 46
    .line 47
    :goto_0
    iput-object v0, p0, Lkf60;->a:Ljf60;

    .line 48
    .line 49
    iput-short p1, p0, Lkf60;->b:S

    .line 50
    .line 51
    div-int/2addr p1, v2

    .line 52
    new-array v0, p1, [I

    .line 53
    .line 54
    iput-object v0, p0, Lkf60;->c:[I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    new-array p1, p1, [I

    .line 58
    .line 59
    iput-object p1, p0, Lkf60;->d:[I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lkf60;->c:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    iget-object v4, p0, Lkf60;->a:Ljf60;

    .line 7
    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Lgf60;->l()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aput v3, v2, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    iget-object v1, p0, Lkf60;->d:[I

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lgf60;->l()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aput v2, v1, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    array-length v0, v1

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    iput v0, p0, Lkf60;->f:I

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iput v0, p0, Lkf60;->g:I

    .line 42
    .line 43
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lkf60;->c:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v2, v1, v0

    .line 8
    .line 9
    iget v3, p0, Lkf60;->f:I

    .line 10
    .line 11
    add-int/2addr v3, v0

    .line 12
    iget-object v4, p0, Lkf60;->d:[I

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    rem-int v5, v3, v5

    .line 16
    .line 17
    aget v5, v4, v5

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    array-length v6, v4

    .line 25
    rem-int/2addr v3, v6

    .line 26
    aget v3, v4, v3

    .line 27
    .line 28
    shl-int v4, v5, p1

    .line 29
    .line 30
    rsub-int/lit8 v5, p1, 0x20

    .line 31
    .line 32
    ushr-int/2addr v3, v5

    .line 33
    or-int v5, v4, v3

    .line 34
    .line 35
    :goto_1
    xor-int/2addr v2, v5

    .line 36
    aput v2, v1, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final doFinal([BI)I
    .locals 2

    .line 1
    iget p2, p0, Lkf60;->g:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    rem-int/lit8 p2, p2, 0x4

    .line 6
    .line 7
    iput p2, p0, Lkf60;->g:I

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkf60;->f:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iget-object v1, p0, Lkf60;->d:[I

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    rem-int/2addr v0, v1

    .line 19
    iput v0, p0, Lkf60;->f:I

    .line 20
    .line 21
    :cond_0
    mul-int/lit8 p2, p2, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lkf60;->b(I)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget-object v0, p0, Lkf60;->c:[I

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    if-ge p2, v1, :cond_1

    .line 31
    .line 32
    aget v0, v0, p2

    .line 33
    .line 34
    mul-int/lit8 v1, p2, 0x4

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lgf60;->j(II[B)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lkf60;->reset()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkf60;->getMacSize()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Zuc256Mac-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-short p0, p0, Lkf60;->b:S

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getMacSize()I
    .locals 0

    .line 1
    iget-short p0, p0, Lkf60;->b:S

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lkf60;->a:Ljf60;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p1}, Lgf60;->init(ZLhd5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lif60;

    .line 8
    .line 9
    invoke-direct {p1, v1}, Lgf60;-><init>(Lgf60;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkf60;->e:Lif60;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkf60;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf60;->e:Lif60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkf60;->a:Ljf60;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lif60;->a(Ldeo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lkf60;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final update(B)V
    .locals 4

    .line 1
    iget v0, p0, Lkf60;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    iput v0, p0, Lkf60;->g:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkf60;->f:I

    .line 12
    .line 13
    iget-object v1, p0, Lkf60;->a:Ljf60;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgf60;->l()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lkf60;->d:[I

    .line 20
    .line 21
    aput v1, v2, v0

    .line 22
    .line 23
    iget v0, p0, Lkf60;->f:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    array-length v1, v2

    .line 28
    rem-int/2addr v0, v1

    .line 29
    iput v0, p0, Lkf60;->f:I

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lkf60;->g:I

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    const/16 v1, 0x80

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-lez v1, :cond_2

    .line 39
    .line 40
    and-int v3, p1, v1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    add-int v3, v0, v2

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lkf60;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    shr-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final update([BII)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    .line 55
    aget-byte v1, p1, v1

    invoke-virtual {p0, v1}, Lkf60;->update(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
