.class public abstract Ljk6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(J)J
    .locals 4

    .line 27
    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static a(Ljava/io/InputStream;)Ljk6;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lads_mobile_sdk/rb1;->a:[B

    .line 4
    .line 5
    new-instance v0, Lads_mobile_sdk/ru;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ru;-><init>([BI)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ru;->d(I)I
    :try_end_0
    .catch Lads_mobile_sdk/yi1; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lwu60;->l(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lads_mobile_sdk/su;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lads_mobile_sdk/su;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int p0, p0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static g0(Ljava/io/InputStream;I)Ljk6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lza70;->a:[B

    .line 7
    .line 8
    new-instance p1, Ls970;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ls970;-><init>([B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Ls970;->Z(I)I
    :try_end_0
    .catch Ldb70; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lwu60;->l(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lt970;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lt970;-><init>(Ljava/io/InputStream;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string p0, "bufferSize must be > 0"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static i0(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static j0(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    ushr-long/2addr p0, v2

    .line 6
    neg-long v0, v0

    .line 7
    xor-long/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public static m0(J)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    ushr-long v0, p0, v0

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    and-long/2addr p0, v2

    .line 7
    neg-long p0, p0

    .line 8
    xor-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method public static n0(II[B)Lhg70;
    .locals 1

    .line 1
    new-instance v0, Lhg70;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lhg70;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lhg70;->p0(I)I
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lwu60;->l(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public abstract A0()J
.end method

.method public abstract B()I
.end method

.method public abstract B0()I
.end method

.method public abstract C()Z
.end method

.method public abstract C0()J
.end method

.method public abstract D(I)V
.end method

.method public abstract D0()I
.end method

.method public abstract E(I)I
.end method

.method public abstract E0()I
.end method

.method public abstract F()Z
.end method

.method public abstract F0()J
.end method

.method public abstract G()Lbc4;
.end method

.method public abstract G0()I
.end method

.method public abstract H()D
.end method

.method public abstract H0()J
.end method

.method public abstract I()I
.end method

.method public abstract I0()Z
.end method

.method public abstract J()I
.end method

.method public abstract J0()J
.end method

.method public abstract K()J
.end method

.method public abstract K0()Ljava/lang/String;
.end method

.method public abstract L()F
.end method

.method public abstract L0()Ljava/lang/String;
.end method

.method public abstract M()I
.end method

.method public abstract M0()J
.end method

.method public abstract N()J
.end method

.method public abstract N0()Lq970;
.end method

.method public abstract O()I
.end method

.method public abstract O0()J
.end method

.method public abstract P()J
.end method

.method public abstract P0()[B
.end method

.method public abstract Q()I
.end method

.method public abstract Q0()I
.end method

.method public abstract R()J
.end method

.method public abstract R0()J
.end method

.method public abstract S()Ljava/lang/String;
.end method

.method public abstract S0()I
.end method

.method public abstract T()Ljava/lang/String;
.end method

.method public abstract T0()Lgg70;
.end method

.method public abstract U()I
.end method

.method public abstract U0()I
.end method

.method public abstract V()I
.end method

.method public abstract V0()Ljava/lang/String;
.end method

.method public abstract W()J
.end method

.method public abstract W0()J
.end method

.method public abstract X(I)Z
.end method

.method public abstract X0()Ljava/lang/String;
.end method

.method public Y()V
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljk6;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Ljk6;->a:I

    .line 9
    .line 10
    iget v2, p0, Ljk6;->b:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    if-ge v1, v3, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, p0, Ljk6;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljk6;->X(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Ljk6;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Ljk6;->b:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    new-instance p0, Ls2k;

    .line 35
    .line 36
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public abstract Y0()I
.end method

.method public abstract Z(I)I
.end method

.method public abstract Z0()J
.end method

.method public abstract a()I
.end method

.method public abstract a(I)V
.end method

.method public abstract a0(I)V
.end method

.method public abstract a1()Z
.end method

.method public abstract b()I
.end method

.method public abstract b0()I
.end method

.method public abstract b1()I
.end method

.method public abstract c(I)V
.end method

.method public abstract c()Z
.end method

.method public abstract c0()Z
.end method

.method public abstract c1()Z
.end method

.method public abstract d(I)I
.end method

.method public abstract d()Z
.end method

.method public abstract d0()I
.end method

.method public abstract d1()J
.end method

.method public abstract e()Lads_mobile_sdk/qq;
.end method

.method public abstract e(I)Z
.end method

.method public abstract e0(II[B)I
.end method

.method public abstract f()D
.end method

.method public abstract f0(I)V
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public h0()V
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljk6;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Ljk6;->a:I

    .line 9
    .line 10
    iget v2, p0, Ljk6;->b:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    if-ge v1, v3, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, p0, Ljk6;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljk6;->t0(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Ljk6;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Ljk6;->b:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 35
    .line 36
    invoke-static {p0}, Lwu60;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract i()J
.end method

.method public abstract j()F
.end method

.method public abstract k()I
.end method

.method public abstract k(I)V
.end method

.method public abstract k0()D
.end method

.method public abstract l()J
.end method

.method public abstract l0()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()J
.end method

.method public abstract o0()F
.end method

.method public abstract p()I
.end method

.method public abstract p0(I)I
.end method

.method public abstract q()J
.end method

.method public abstract q0(I)V
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract r0()I
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract s0(I)V
.end method

.method public abstract t()I
.end method

.method public abstract t0(I)Z
.end method

.method public abstract u()I
.end method

.method public abstract u0()D
.end method

.method public abstract v()J
.end method

.method public abstract v0()I
.end method

.method public w()V
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljk6;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Ljk6;->a:I

    .line 9
    .line 10
    iget v2, p0, Ljk6;->b:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    if-ge v1, v3, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, p0, Ljk6;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljk6;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Ljk6;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Ljk6;->b:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 35
    .line 36
    invoke-static {p0}, Lz760;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract w0(I)V
.end method

.method public abstract x0()F
.end method

.method public abstract y0()I
.end method

.method public abstract z0()I
.end method
