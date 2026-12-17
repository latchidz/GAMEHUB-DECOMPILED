.class public final Ljm9;
.super Ljavax/crypto/spec/DHParameterSpec;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;

.field public final c:I

.field public final d:Lzm9;


# direct methods
.method public constructor <init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 22
    invoke-direct {p0, p3, p5, p2}, Ljavax/crypto/spec/DHParameterSpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    iput-object p4, p0, Ljm9;->a:Ljava/math/BigInteger;

    iput-object p6, p0, Ljm9;->b:Ljava/math/BigInteger;

    iput p1, p0, Ljm9;->c:I

    return-void
.end method

.method public constructor <init>(Lrm9;)V
    .locals 7

    .line 1
    iget-object v3, p1, Lrm9;->b:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v4, p1, Lrm9;->c:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v5, p1, Lrm9;->a:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v6, p1, Lrm9;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    iget v1, p1, Lrm9;->e:I

    .line 10
    .line 11
    iget v2, p1, Lrm9;->f:I

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v6}, Ljm9;-><init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lrm9;->g:Lzm9;

    .line 18
    .line 19
    iput-object p0, v0, Ljm9;->d:Lzm9;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lrm9;
    .locals 8

    .line 1
    new-instance v0, Lrm9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/crypto/spec/DHParameterSpec;->getP()Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljavax/crypto/spec/DHParameterSpec;->getG()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Ljavax/crypto/spec/DHParameterSpec;->getL()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Ljm9;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object v7, p0, Ljm9;->d:Lzm9;

    .line 18
    .line 19
    iget-object v3, p0, Ljm9;->a:Ljava/math/BigInteger;

    .line 20
    .line 21
    iget v4, p0, Ljm9;->c:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lrm9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;IILjava/math/BigInteger;Lzm9;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
