.class public Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;
.super Ljava/security/KeyPairGenerator;


# instance fields
.field engine:Lv2e;

.field gost3410Params:Ly2e;

.field initialised:Z

.field param:Lu2e;

.field random:Ljava/security/SecureRandom;

.field strength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "GOST3410"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/security/KeyPairGenerator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv2e;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->engine:Lv2e;

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    iput v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->strength:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->random:Ljava/security/SecureRandom;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->initialised:Z

    .line 22
    .line 23
    return-void
.end method

.method private init(Ly2e;Ljava/security/SecureRandom;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ly2e;->a:Li3e;

    .line 2
    .line 3
    new-instance v1, Lu2e;

    .line 4
    .line 5
    new-instance v2, La3e;

    .line 6
    .line 7
    iget-object v3, v0, Li3e;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    iget-object v4, v0, Li3e;->b:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object v0, v0, Li3e;->c:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4, v0}, La3e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    sub-int/2addr v0, v3

    .line 22
    invoke-direct {v1, v0, p2}, Lg73;-><init>(ILjava/security/SecureRandom;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lu2e;->d:La3e;

    .line 26
    .line 27
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->param:Lu2e;

    .line 28
    .line 29
    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->engine:Lv2e;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lv2e;->j(Lg73;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->initialised:Z

    .line 35
    .line 36
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->gost3410Params:Ly2e;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public generateKeyPair()Ljava/security/KeyPair;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->initialised:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly2e;

    .line 6
    .line 7
    sget-object v1, Loi9;->p:Li0;

    .line 8
    .line 9
    invoke-virtual {v1}, Li0;->x()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Loi9;->o:Li0;

    .line 14
    .line 15
    invoke-virtual {v2}, Li0;->x()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v3}, Ly2e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->init(Ly2e;Ljava/security/SecureRandom;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->engine:Lv2e;

    .line 31
    .line 32
    invoke-virtual {v0}, Lv2e;->l()Lk2g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v0, Lk2g;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lqq1;

    .line 39
    .line 40
    check-cast v1, Lj3e;

    .line 41
    .line 42
    iget-object v0, v0, Lk2g;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lqq1;

    .line 45
    .line 46
    check-cast v0, Le3e;

    .line 47
    .line 48
    new-instance v2, Ljava/security/KeyPair;

    .line 49
    .line 50
    new-instance v3, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/BCGOST3410PublicKey;

    .line 51
    .line 52
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->gost3410Params:Ly2e;

    .line 53
    .line 54
    invoke-direct {v3, v1, v4}, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/BCGOST3410PublicKey;-><init>(Lj3e;Ly2e;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/BCGOST3410PrivateKey;

    .line 58
    .line 59
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->gost3410Params:Ly2e;

    .line 60
    .line 61
    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/BCGOST3410PrivateKey;-><init>(Le3e;Ly2e;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v3, v1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public initialize(ILjava/security/SecureRandom;)V
    .locals 0

    .line 17
    iput p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->strength:I

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->random:Ljava/security/SecureRandom;

    return-void
.end method

.method public initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly2e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly2e;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/KeyPairGeneratorSpi;->init(Ly2e;Ljava/security/SecureRandom;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "parameter object not a GOST3410ParameterSpec"

    .line 12
    .line 13
    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
