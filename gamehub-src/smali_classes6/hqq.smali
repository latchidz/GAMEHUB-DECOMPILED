.class public final Lhqq;
.super Lm3r;


# instance fields
.field public final synthetic a:B

.field public final b:Liua;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhqq;->a:B

    .line 3
    .line 4
    sget v0, Ljua;->a:I

    .line 5
    .line 6
    new-instance v0, Luhn;

    .line 7
    .line 8
    invoke-direct {v0}, Luhn;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhqq;->b:Liua;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Liua;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhqq;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lhqq;->b:Liua;

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lhqq;->b:Liua;

    .line 2
    .line 3
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    iget-object v3, p0, Lm3r;->password:[B

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-interface {v0, v3, v5, v4}, Liua;->update([BII)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lm3r;->salt:[B

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    invoke-interface {v0, v3, v5, v4}, Liua;->update([BII)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v5}, Liua;->doFinal([BI)I

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :goto_0
    iget v4, p0, Lm3r;->iterationCount:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2, v5, v1}, Liua;->update([BII)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v5}, Liua;->doFinal([BI)I

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v2
.end method

.method public b(I)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lhqq;->b:Liua;

    .line 2
    .line 3
    check-cast v0, Luhn;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    new-array v3, p1, [B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    iget-object v6, p0, Lm3r;->password:[B

    .line 14
    .line 15
    array-length v7, v6

    .line 16
    invoke-virtual {v0, v6, v4, v7}, Lvzg;->update([BII)V

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lm3r;->salt:[B

    .line 20
    .line 21
    array-length v7, v6

    .line 22
    invoke-virtual {v0, v6, v4, v7}, Lvzg;->update([BII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v4}, Luhn;->doFinal([BI)I

    .line 26
    .line 27
    .line 28
    if-le p1, v1, :cond_0

    .line 29
    .line 30
    move v6, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v6, p1

    .line 33
    :goto_1
    invoke-static {v2, v4, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    add-int/2addr v5, v6

    .line 37
    sub-int/2addr p1, v6

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    invoke-virtual {v0}, Luhn;->reset()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v4, v1}, Lvzg;->update([BII)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public c([B[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1, p2, v0}, Lm3r;->init([B[BI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final generateDerivedMacParameters(I)Lhd5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhqq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhqq;->generateDerivedParameters(I)Lhd5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Lhqq;->generateDerivedParameters(I)Lhd5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final generateDerivedParameters(I)Lhd5;
    .locals 2

    iget-byte v0, p0, Lhqq;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    div-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Lhqq;->b:Liua;

    invoke-interface {v0}, Liua;->getDigestSize()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lhqq;->a()[B

    move-result-object p0

    new-instance v0, Lsyk;

    invoke-direct {v0, p0, v1, p1}, Lsyk;-><init>([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "Can\'t generate a derived key "

    const-string v0, " bytes long."

    .line 71
    invoke-static {p1, p0, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    .line 73
    :pswitch_0
    div-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lhqq;->b(I)[B

    move-result-object p0

    new-instance v0, Lsyk;

    invoke-direct {v0, p0, v1, p1}, Lsyk;-><init>([BII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final generateDerivedParameters(II)Lhd5;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhqq;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    div-int/lit8 p2, p2, 0x8

    .line 10
    .line 11
    add-int v0, p1, p2

    .line 12
    .line 13
    iget-object v2, p0, Lhqq;->b:Liua;

    .line 14
    .line 15
    invoke-interface {v2}, Liua;->getDigestSize()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lhqq;->a()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Le8r;

    .line 26
    .line 27
    new-instance v2, Lsyk;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1, p1}, Lsyk;-><init>([BII)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, p0, p1, p2}, Le8r;-><init>(Lhd5;[BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "Can\'t generate a derived key "

    .line 37
    .line 38
    const-string p1, " bytes long."

    .line 39
    .line 40
    invoke-static {v0, p0, p1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    return-object v0

    .line 49
    :pswitch_0
    div-int/lit8 p1, p1, 0x8

    .line 50
    .line 51
    div-int/lit8 p2, p2, 0x8

    .line 52
    .line 53
    add-int v0, p1, p2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lhqq;->b(I)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Le8r;

    .line 60
    .line 61
    new-instance v2, Lsyk;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1, p1}, Lsyk;-><init>([BII)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2, p0, p1, p2}, Le8r;-><init>(Lhd5;[BII)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
