.class public final Lhm9;
.super Ljava/lang/Object;

# interfaces
.implements Lb73;


# static fields
.field public static final c:Ljava/math/BigInteger;


# instance fields
.field public a:Lum9;

.field public b:Lrm9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhm9;->c:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lhd5;)Ljava/math/BigInteger;
    .locals 4

    .line 1
    check-cast p1, Lwm9;

    .line 2
    .line 3
    iget-object v0, p1, Lom9;->b:Lrm9;

    .line 4
    .line 5
    iget-object v1, p0, Lhm9;->b:Lrm9;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrm9;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lhm9;->b:Lrm9;

    .line 15
    .line 16
    iget-object v0, v0, Lrm9;->b:Ljava/math/BigInteger;

    .line 17
    .line 18
    iget-object p1, p1, Lwm9;->c:Ljava/math/BigInteger;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v2, Lhm9;->c:Ljava/math/BigInteger;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-gez v3, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lhm9;->a:Lum9;

    .line 41
    .line 42
    iget-object p0, p0, Lum9;->c:Ljava/math/BigInteger;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string p0, "Shared key can\'t be 1"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string p0, "Diffie-Hellman public key is weak"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    const-string p0, "Diffie-Hellman public key has wrong parameters."

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final getFieldSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhm9;->a:Lum9;

    .line 2
    .line 3
    iget-object p0, p0, Lom9;->b:Lrm9;

    .line 4
    .line 5
    iget-object p0, p0, Lrm9;->b:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, 0x7

    .line 12
    .line 13
    div-int/lit8 p0, p0, 0x8

    .line 14
    .line 15
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lf8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lf8r;

    .line 6
    .line 7
    iget-object p1, p1, Lf8r;->b:Lhd5;

    .line 8
    .line 9
    :cond_0
    check-cast p1, Lqq1;

    .line 10
    .line 11
    instance-of v0, p1, Lum9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lum9;

    .line 16
    .line 17
    iput-object p1, p0, Lhm9;->a:Lum9;

    .line 18
    .line 19
    iget-object p1, p1, Lom9;->b:Lrm9;

    .line 20
    .line 21
    iput-object p1, p0, Lhm9;->b:Lrm9;

    .line 22
    .line 23
    iget-object p0, p1, Lrm9;->b:Ljava/math/BigInteger;

    .line 24
    .line 25
    invoke-static {p0}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lvi9;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p0, "DHEngine expects DHPrivateKeyParameters"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
