.class public final Ly2e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;
.implements Lc3e;


# instance fields
.field public final a:Li3e;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li3e;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2e;->a:Li3e;

    sget-object p1, Loi9;->o:Li0;

    invoke-virtual {p1}, Li0;->x()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly2e;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ly2e;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Li0;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Li0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lw2e;->b:Ljava/util/Hashtable;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lx2e;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object v1, Lw2e;->a:Ljava/util/Hashtable;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li0;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Li0;->x()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v2, Lw2e;->b:Ljava/util/Hashtable;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lx2e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v0

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v0, Li3e;

    .line 46
    .line 47
    iget-object v2, v1, Lx2e;->a:Ld0;

    .line 48
    .line 49
    invoke-virtual {v2}, Ld0;->v()Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v1, Lx2e;->b:Ld0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ld0;->v()Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v1, v1, Lx2e;->c:Ld0;

    .line 60
    .line 61
    invoke-virtual {v1}, Ld0;->v()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v2, v3, v1}, Li3e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ly2e;->a:Li3e;

    .line 69
    .line 70
    iput-object p1, p0, Ly2e;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, p0, Ly2e;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, p0, Ly2e;->d:Ljava/lang/String;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string p0, "no key parameter set for passed in name/OID."

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public static a(Lh3e;)Ly2e;
    .locals 3

    .line 1
    iget-object v0, p0, Lh3e;->c:Li0;

    .line 2
    .line 3
    iget-object v1, p0, Lh3e;->a:Li0;

    .line 4
    .line 5
    iget-object v2, p0, Lh3e;->b:Li0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ly2e;

    .line 10
    .line 11
    invoke-virtual {v1}, Li0;->x()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v2}, Li0;->x()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lh3e;->c:Li0;

    .line 20
    .line 21
    invoke-virtual {p0}, Li0;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, v2, p0}, Ly2e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    new-instance v0, Ly2e;

    .line 31
    .line 32
    invoke-virtual {v1}, Li0;->x()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Li0;->x()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v1, v2, p0}, Ly2e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-direct {v0, v1, p0, p0}, Ly2e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ly2e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Ly2e;

    .line 7
    .line 8
    iget-object v0, p0, Ly2e;->a:Li3e;

    .line 9
    .line 10
    iget-object v2, p1, Ly2e;->a:Li3e;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li3e;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Ly2e;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ly2e;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eq v2, v0, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Ly2e;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Ly2e;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-eq p0, p1, :cond_1

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly2e;->a:Li3e;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ly2e;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Ly2e;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    xor-int/2addr p0, v0

    .line 25
    return p0
.end method
