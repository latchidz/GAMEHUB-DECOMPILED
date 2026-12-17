.class public final Lhtk;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;


# instance fields
.field public final a:Lftk;

.field public final b:S


# direct methods
.method public constructor <init>(Lftk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhtk;->a:Lftk;

    .line 5
    .line 6
    iput-short p2, p0, Lhtk;->b:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFinal([BI)I
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lhtk;->a:Lftk;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lftk;->doFinal([BI)I

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catch Lk2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return p2
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhtk;->a:Lftk;

    .line 2
    .line 3
    iget-object p0, p0, Lftk;->a:Lqj3;

    .line 4
    .line 5
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "-KGMAC"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getMacSize()I
    .locals 0

    .line 1
    iget-short p0, p0, Lhtk;->b:S

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 4

    .line 1
    instance-of v0, p1, Le8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Le8r;

    .line 6
    .line 7
    iget-object v0, p1, Le8r;->a:[B

    .line 8
    .line 9
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 10
    .line 11
    check-cast p1, Lsyk;

    .line 12
    .line 13
    new-instance v1, Lj;

    .line 14
    .line 15
    iget-short v2, p0, Lhtk;->b:S

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p1, v2, v0, v3}, Lj;-><init>(Lsyk;I[B[B)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lhtk;->a:Lftk;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1, v1}, Lftk;->init(ZLhd5;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "KGMAC requires ParametersWithIV"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhtk;->a:Lftk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lftk;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhtk;->a:Lftk;

    .line 2
    .line 3
    iget-object p0, p0, Lftk;->k:Luc4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final update([BII)V
    .locals 0

    .line 9
    iget-object p0, p0, Lhtk;->a:Lftk;

    invoke-virtual {p0, p2, p3, p1}, Lftk;->a(II[B)V

    return-void
.end method
