.class public final Ld4r;
.super Ljava/lang/Object;

# interfaces
.implements Lkcz;


# instance fields
.field public final a:Ljava/security/cert/CRLSelector;

.field public final b:Z

.field public final c:Ljava/math/BigInteger;

.field public final d:[B

.field public final e:Z


# direct methods
.method public constructor <init>(Lkfw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkfw;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/security/cert/CRLSelector;

    .line 7
    .line 8
    iput-object v0, p0, Ld4r;->a:Ljava/security/cert/CRLSelector;

    .line 9
    .line 10
    iget-boolean v0, p1, Lkfw;->b:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ld4r;->b:Z

    .line 13
    .line 14
    iget-object v0, p1, Lkfw;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/math/BigInteger;

    .line 17
    .line 18
    iput-object v0, p0, Ld4r;->c:Ljava/math/BigInteger;

    .line 19
    .line 20
    iget-object v0, p1, Lkfw;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [B

    .line 23
    .line 24
    iput-object v0, p0, Ld4r;->d:[B

    .line 25
    .line 26
    iget-boolean p1, p1, Lkfw;->c:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Ld4r;->e:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/security/cert/CRL;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld4r;->match(Ljava/security/cert/CRL;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final match(Ljava/security/cert/CRL;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/security/cert/X509CRL;

    .line 2
    .line 3
    iget-object v1, p0, Ld4r;->a:Ljava/security/cert/CRLSelector;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/security/cert/CRLSelector;->match(Ljava/security/cert/CRL;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/security/cert/X509CRL;

    .line 14
    .line 15
    :try_start_0
    sget-object v2, Lbsc;->j:Li0;

    .line 16
    .line 17
    invoke-virtual {v2}, Li0;->x()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lj0;->a:[B

    .line 32
    .line 33
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    iget-boolean v3, p0, Ld4r;->b:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Ld4r;->c:Ljava/math/BigInteger;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ld0;->v()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-boolean v2, p0, Ld4r;->e:Z

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    sget-object v2, Lbsc;->k:Li0;

    .line 69
    .line 70
    invoke-virtual {v2}, Li0;->x()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p0, p0, Ld4r;->d:[B

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-interface {v1, p1}, Ljava/security/cert/CRLSelector;->match(Ljava/security/cert/CRL;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 98
    return p0
.end method
