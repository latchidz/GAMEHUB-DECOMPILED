.class public Lbob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field public final a:Lgnb;

.field public final b:[B

.field public final c:Ldob;

.field public final d:Ljava/math/BigInteger;

.field public final e:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lenb;Ldob;Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbob;->a:Lgnb;

    .line 5
    .line 6
    invoke-virtual {p2}, Ldob;->p()Ldob;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbob;->c:Ldob;

    .line 11
    .line 12
    iput-object p3, p0, Lbob;->d:Ljava/math/BigInteger;

    .line 13
    .line 14
    const-wide/16 p1, 0x1

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbob;->e:Ljava/math/BigInteger;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lbob;->b:[B

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbob;->a:Lgnb;

    invoke-virtual {p2}, Ldob;->p()Ldob;

    move-result-object p1

    iput-object p1, p0, Lbob;->c:Ldob;

    iput-object p3, p0, Lbob;->d:Ljava/math/BigInteger;

    iput-object p4, p0, Lbob;->e:Ljava/math/BigInteger;

    iput-object p5, p0, Lbob;->b:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lbob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lbob;

    .line 8
    .line 9
    iget-object v0, p0, Lbob;->a:Lgnb;

    .line 10
    .line 11
    iget-object v2, p1, Lbob;->a:Lgnb;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lgnb;->i(Lgnb;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbob;->c:Ldob;

    .line 20
    .line 21
    iget-object p1, p1, Lbob;->c:Ldob;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ldob;->d(Ldob;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbob;->a:Lgnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgnb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbob;->c:Ldob;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldob;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/2addr p0, v0

    .line 14
    return p0
.end method
