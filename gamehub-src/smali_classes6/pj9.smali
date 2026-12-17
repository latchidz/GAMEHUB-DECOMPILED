.class public final Lpj9;
.super Lcnb;


# static fields
.field public static final j:Ljava/math/BigInteger;

.field public static final k:Ljava/math/BigInteger;

.field public static final l:Ljava/math/BigInteger;

.field public static final m:[Lt5u;


# instance fields
.field public final i:Lrj9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lqj9;->n:Ljava/math/BigInteger;

    .line 2
    .line 3
    sput-object v0, Lpj9;->j:Ljava/math/BigInteger;

    .line 4
    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const-string v1, "2AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA984914A144"

    .line 8
    .line 9
    invoke-static {v1}, Lq2i;->c(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpj9;->k:Ljava/math/BigInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/math/BigInteger;

    .line 20
    .line 21
    const-string v3, "7B425ED097B425ED097B425ED097B425ED097B425ED097B4260B5E9C7710C864"

    .line 22
    .line 23
    invoke-static {v3}, Lq2i;->c(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lpj9;->l:Ljava/math/BigInteger;

    .line 31
    .line 32
    new-instance v1, Lqj9;

    .line 33
    .line 34
    sget-object v3, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lqj9;-><init>(Ljava/math/BigInteger;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lqj9;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Lqj9;-><init>(Ljava/math/BigInteger;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [Lt5u;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v1, v0, v4

    .line 49
    .line 50
    aput-object v3, v0, v2

    .line 51
    .line 52
    sput-object v0, Lpj9;->m:[Lt5u;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lpj9;->j:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcnb;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrj9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v1, v2}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpj9;->i:Lrj9;

    .line 14
    .line 15
    new-instance v0, Lqj9;

    .line 16
    .line 17
    sget-object v1, Lpj9;->k:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lqj9;-><init>(Ljava/math/BigInteger;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgnb;->b:Lt5u;

    .line 23
    .line 24
    new-instance v0, Lqj9;

    .line 25
    .line 26
    sget-object v1, Lpj9;->l:Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lqj9;-><init>(Ljava/math/BigInteger;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lgnb;->c:Lt5u;

    .line 32
    .line 33
    new-instance v0, Ljava/math/BigInteger;

    .line 34
    .line 35
    const-string v1, "1000000000000000000000000000000014DEF9DEA2F79CD65812631A5CF5D3ED"

    .line 36
    .line 37
    invoke-static {v1}, Lq2i;->c(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lgnb;->d:Ljava/math/BigInteger;

    .line 46
    .line 47
    const-wide/16 v0, 0x8

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lgnb;->e:Ljava/math/BigInteger;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    iput-byte v0, p0, Lgnb;->f:B

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lgnb;
    .locals 0

    .line 1
    new-instance p0, Lpj9;

    .line 2
    .line 3
    invoke-direct {p0}, Lpj9;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b([Ldob;I)Lwm60;
    .locals 6

    .line 1
    mul-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, p2, :cond_0

    .line 9
    .line 10
    aget-object v4, p1, v2

    .line 11
    .line 12
    iget-object v5, v4, Ldob;->b:Lt5u;

    .line 13
    .line 14
    check-cast v5, Lqj9;

    .line 15
    .line 16
    iget-object v5, v5, Lqj9;->m:[I

    .line 17
    .line 18
    invoke-static {v3, v5, v0}, Ltw3;->o(I[I[I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v5, v3, 0x8

    .line 22
    .line 23
    iget-object v4, v4, Ldob;->c:Lt5u;

    .line 24
    .line 25
    check-cast v4, Lqj9;

    .line 26
    .line 27
    iget-object v4, v4, Lqj9;->m:[I

    .line 28
    .line 29
    invoke-static {v5, v4, v0}, Ltw3;->o(I[I[I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Loj9;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2, v0, v1}, Loj9;-><init>(Lgnb;ILjava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final e(Lt5u;Lt5u;)Ldob;
    .locals 2

    .line 1
    new-instance v0, Lrj9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lt5u;Lt5u;[Lt5u;)Ldob;
    .locals 6

    .line 1
    new-instance v0, Lrj9;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;[Lt5u;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Lt5u;
    .locals 0

    .line 1
    new-instance p0, Lqj9;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqj9;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    sget-object p0, Lpj9;->j:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Ldob;
    .locals 0

    .line 1
    iget-object p0, p0, Lpj9;->i:Lrj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/security/SecureRandom;)Lt5u;
    .locals 6

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array v0, p0, [I

    .line 4
    .line 5
    :cond_0
    const/16 v1, 0x20

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2, v2, p0, v0}, Lzuk;->D([BIII[I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    const v5, 0x7fffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    aput v4, v0, v3

    .line 24
    .line 25
    sget-object v3, Lum60;->c:[I

    .line 26
    .line 27
    invoke-static {p0, v0, v3}, Lvt9;->T(I[I[I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :goto_0
    if-ge v2, p0, :cond_2

    .line 35
    .line 36
    aget v3, v0, v2

    .line 37
    .line 38
    or-int/2addr v1, v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    ushr-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    or-int/2addr v1, v2

    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    shr-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance p0, Lqj9;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lqj9;-><init>([I)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x4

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
