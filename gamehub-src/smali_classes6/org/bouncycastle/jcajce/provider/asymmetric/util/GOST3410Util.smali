.class public Lorg/bouncycastle/jcajce/provider/asymmetric/util/GOST3410Util;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generatePrivateKeyParameter(Ljava/security/PrivateKey;)Lqq1;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ld3e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld3e;

    .line 6
    .line 7
    invoke-interface {p0}, Lt2e;->getParameters()Lc3e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly2e;

    .line 12
    .line 13
    iget-object v0, v0, Ly2e;->a:Li3e;

    .line 14
    .line 15
    new-instance v1, Le3e;

    .line 16
    .line 17
    invoke-interface {p0}, Ld3e;->getX()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, La3e;

    .line 22
    .line 23
    iget-object v3, v0, Li3e;->a:Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v4, v0, Li3e;->b:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v0, v0, Li3e;->c:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v0}, La3e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Le3e;-><init>(Ljava/math/BigInteger;La3e;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const-string p0, "can\'t identify GOST3410 private key."

    .line 37
    .line 38
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static generatePublicKeyParameter(Ljava/security/PublicKey;)Lqq1;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lg3e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lg3e;

    .line 6
    .line 7
    invoke-interface {p0}, Lt2e;->getParameters()Lc3e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly2e;

    .line 12
    .line 13
    iget-object v0, v0, Ly2e;->a:Li3e;

    .line 14
    .line 15
    new-instance v1, Lj3e;

    .line 16
    .line 17
    invoke-interface {p0}, Lg3e;->getY()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, La3e;

    .line 22
    .line 23
    iget-object v3, v0, Li3e;->a:Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v4, v0, Li3e;->b:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v0, v0, Li3e;->c:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v0}, La3e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lj3e;-><init>(Ljava/math/BigInteger;La3e;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "can\'t identify GOST3410 public key: "

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
