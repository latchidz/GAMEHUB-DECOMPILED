.class public final Lqnb;
.super Laob;


# instance fields
.field public final h:Li0;

.field public final i:Li0;

.field public final j:Li0;


# direct methods
.method public constructor <init>(Laob;Li0;Li0;Li0;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lknb;->a:Lgnb;

    .line 2
    .line 3
    iget-object v2, p1, Lknb;->c:Ldob;

    .line 4
    .line 5
    iget-object v3, p1, Lknb;->d:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v4, p1, Lknb;->e:Ljava/math/BigInteger;

    .line 8
    .line 9
    iget-object v0, p1, Lknb;->b:[B

    .line 10
    .line 11
    invoke-static {v0}, Lil60;->o([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Laob;->g:Li0;

    .line 20
    .line 21
    iget-object p0, p1, Laob;->g:Li0;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lm0;->o(Lm0;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iput-object p2, v0, Lqnb;->h:Li0;

    .line 30
    .line 31
    iput-object p3, v0, Lqnb;->i:Li0;

    .line 32
    .line 33
    iput-object p4, v0, Lqnb;->j:Li0;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "named parameters do not match publicKeyParamSet value"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method
