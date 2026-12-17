.class public final Lq7z;
.super Lbnb;


# static fields
.field public static final k:[Lt5u;


# instance fields
.field public final j:Lcob;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo7z;

    .line 2
    .line 3
    sget-object v1, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo7z;-><init>(Ljava/math/BigInteger;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lt5u;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Lq7z;->k:[Lt5u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xa3

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-direct {p0, v1, v2, v3, v0}, Lbnb;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcob;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1, v1, v3}, Lcob;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lq7z;->j:Lcob;

    .line 16
    .line 17
    new-instance v0, Ljava/math/BigInteger;

    .line 18
    .line 19
    const-string v1, "07B6882CAAEFA84F9554FF8428BD88E246D2782AE2"

    .line 20
    .line 21
    invoke-static {v1}, Lq2i;->c(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lo7z;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lo7z;-><init>(Ljava/math/BigInteger;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgnb;->b:Lt5u;

    .line 35
    .line 36
    new-instance v0, Ljava/math/BigInteger;

    .line 37
    .line 38
    const-string v1, "0713612DCDDCB40AAB946BDA29CA91F73AF958AFD9"

    .line 39
    .line 40
    invoke-static {v1}, Lq2i;->c(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lo7z;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lo7z;-><init>(Ljava/math/BigInteger;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lgnb;->c:Lt5u;

    .line 53
    .line 54
    new-instance v0, Ljava/math/BigInteger;

    .line 55
    .line 56
    const-string v1, "03FFFFFFFFFFFFFFFFFFFF48AAB689C29CA710279B"

    .line 57
    .line 58
    invoke-static {v1}, Lq2i;->c(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lgnb;->d:Ljava/math/BigInteger;

    .line 66
    .line 67
    const-wide/16 v0, 0x2

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lgnb;->e:Ljava/math/BigInteger;

    .line 74
    .line 75
    iput-byte v3, p0, Lgnb;->f:B

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Lgnb;
    .locals 0

    .line 1
    new-instance p0, Lq7z;

    .line 2
    .line 3
    invoke-direct {p0}, Lq7z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b([Ldob;I)Lwm60;
    .locals 5

    .line 1
    mul-int/lit8 v0, p2, 0x6

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, p2, :cond_0

    .line 8
    .line 9
    aget-object v3, p1, v1

    .line 10
    .line 11
    iget-object v4, v3, Ldob;->b:Lt5u;

    .line 12
    .line 13
    check-cast v4, Lo7z;

    .line 14
    .line 15
    iget-object v4, v4, Lo7z;->m:[J

    .line 16
    .line 17
    invoke-static {v2, v4, v0}, Llj3;->l(I[J[J)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v4, v2, 0x3

    .line 21
    .line 22
    iget-object v3, v3, Ldob;->c:Lt5u;

    .line 23
    .line 24
    check-cast v3, Lo7z;

    .line 25
    .line 26
    iget-object v3, v3, Lo7z;->m:[J

    .line 27
    .line 28
    invoke-static {v4, v3, v0}, Llj3;->l(I[J[J)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x6

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Loj9;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, v0, v1}, Loj9;-><init>(Lgnb;ILjava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final e(Lt5u;Lt5u;)Ldob;
    .locals 2

    .line 1
    new-instance v0, Lcob;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcob;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lt5u;Lt5u;[Lt5u;)Ldob;
    .locals 6

    .line 1
    new-instance v0, Lcob;

    .line 2
    .line 3
    const/4 v5, 0x6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcob;-><init>(Lgnb;Lt5u;Lt5u;[Lt5u;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Lt5u;
    .locals 0

    .line 1
    new-instance p0, Lo7z;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lo7z;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    const/16 p0, 0xa3

    .line 2
    .line 3
    return p0
.end method

.method public final l()Ldob;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7z;->j:Lcob;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
