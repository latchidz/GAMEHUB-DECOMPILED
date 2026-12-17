.class public final Lr860;
.super Ljava/lang/Object;

# interfaces
.implements Lb73;


# instance fields
.field public a:Ljhw;

.field public b:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lr860;->b:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lhd5;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr860;->b:B

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lr860;->a:Ljhw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, p1, v0, v1}, Ljhw;->d0(Lhd5;[BI)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/math/BigInteger;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final getFieldSize()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lr860;->b:B

    .line 2
    .line 3
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lb460;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    iput-byte v0, p0, Lr860;->b:B

    .line 8
    .line 9
    new-instance v0, Lan00;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lan00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lr860;->a:Ljhw;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p1, Lj560;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x38

    .line 24
    .line 25
    iput-byte v0, p0, Lr860;->b:B

    .line 26
    .line 27
    new-instance v0, Lkk70;

    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Lkk70;-><init>(BZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    move-object p0, p1

    .line 37
    check-cast p0, Lqq1;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljhw;->init(Lhd5;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "key is neither X25519 nor X448"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
