.class public Lknb;
.super Ljava/lang/Object;

# interfaces
.implements Lzmb;


# instance fields
.field public final a:Lgnb;

.field public final b:[B

.field public final c:Ldob;

.field public final d:Ljava/math/BigInteger;

.field public final e:Ljava/math/BigInteger;

.field public f:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lknb;->f:Ljava/math/BigInteger;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lknb;->a:Lgnb;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lknb;->a(Lgnb;Ldob;)Ldob;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lknb;->c:Ldob;

    .line 18
    .line 19
    iput-object p3, p0, Lknb;->d:Ljava/math/BigInteger;

    .line 20
    .line 21
    iput-object p4, p0, Lknb;->e:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-static {p5}, Lil60;->o([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lknb;->b:[B

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "n"

    .line 31
    .line 32
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    const-string p0, "curve"

    .line 37
    .line 38
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public constructor <init>(Lt760;)V
    .locals 6

    .line 42
    iget-object v1, p1, Lt760;->b:Lgnb;

    .line 43
    iget-object v0, p1, Lt760;->c:Lv760;

    invoke-virtual {v0}, Lv760;->i()Ldob;

    move-result-object v2

    .line 44
    iget-object v3, p1, Lt760;->d:Ljava/math/BigInteger;

    .line 45
    iget-object v4, p1, Lt760;->e:Ljava/math/BigInteger;

    .line 46
    iget-object p1, p1, Lt760;->f:[B

    invoke-static {p1}, Lil60;->o([B)[B

    move-result-object v5

    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public static a(Lgnb;Ldob;)Ldob;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Ldob;->a:Lgnb;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lgnb;->i(Lgnb;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgnb;->m(Ldob;)Ldob;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ldob;->l()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, v1}, Ldob;->k(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "Point not on curve"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const-string p0, "Point at infinity"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    const-string p0, "Point must be on the same curve"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    const-string p0, "Point cannot be null"

    .line 54
    .line 55
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lknb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lknb;

    .line 12
    .line 13
    iget-object v1, p0, Lknb;->a:Lgnb;

    .line 14
    .line 15
    iget-object v3, p1, Lknb;->a:Lgnb;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lgnb;->i(Lgnb;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lknb;->c:Ldob;

    .line 24
    .line 25
    iget-object v3, p1, Lknb;->c:Ldob;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ldob;->d(Ldob;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lknb;->d:Ljava/math/BigInteger;

    .line 34
    .line 35
    iget-object p1, p1, Lknb;->d:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lknb;->a:Lgnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgnb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x404

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    mul-int/lit16 v0, v0, 0x101

    .line 11
    .line 12
    iget-object v1, p0, Lknb;->c:Ldob;

    .line 13
    .line 14
    invoke-virtual {v1}, Ldob;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    mul-int/lit16 v0, v0, 0x101

    .line 20
    .line 21
    iget-object p0, p0, Lknb;->d:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/2addr p0, v0

    .line 28
    return p0
.end method
