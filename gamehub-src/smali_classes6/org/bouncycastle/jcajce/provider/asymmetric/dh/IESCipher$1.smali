.class Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lnvk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;->engineDoFinal([BII)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher$1;->this$0:Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEncoded(Lqq1;)[B
    .locals 5

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lom9;

    .line 3
    .line 4
    iget-object p0, p0, Lom9;->b:Lrm9;

    .line 5
    .line 6
    iget-object p0, p0, Lrm9;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, 0x7

    .line 13
    .line 14
    div-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    new-array v0, p0, [B

    .line 17
    .line 18
    check-cast p1, Lwm9;

    .line 19
    .line 20
    iget-object p1, p1, Lwm9;->c:Ljava/math/BigInteger;

    .line 21
    .line 22
    sget-object v1, Lpa3;->a:Ljava/math/BigInteger;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    aget-byte v2, p1, v1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    array-length v2, p1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    array-length v2, p1

    .line 38
    sub-int/2addr v2, v3

    .line 39
    new-array v4, v2, [B

    .line 40
    .line 41
    invoke-static {p1, v3, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    :cond_0
    array-length v2, p1

    .line 46
    if-gt v2, p0, :cond_1

    .line 47
    .line 48
    array-length v2, p1

    .line 49
    sub-int/2addr p0, v2

    .line 50
    array-length v2, p1

    .line 51
    invoke-static {p1, v1, v0, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    const-string p0, "Senders\'s public key longer than expected."

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method
