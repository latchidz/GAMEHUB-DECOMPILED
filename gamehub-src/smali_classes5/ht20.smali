.class public final Lht20;
.super Ljava/lang/Object;

# interfaces
.implements Lqj3;


# static fields
.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[J

.field public final d:[J

.field public final e:[J

.field public final f:Lb9;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Lht20;->h:[I

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    sput-object v1, Lht20;->i:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    sput-object v1, Lht20;->j:[I

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    sput-object v0, Lht20;->k:[I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    sget-object v1, Lht20;->h:[I

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ge v0, v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lht20;->i:[I

    .line 29
    .line 30
    rem-int/lit8 v3, v0, 0x11

    .line 31
    .line 32
    aput v3, v2, v0

    .line 33
    .line 34
    rem-int/lit8 v2, v0, 0x9

    .line 35
    .line 36
    aput v2, v1, v0

    .line 37
    .line 38
    sget-object v1, Lht20;->j:[I

    .line 39
    .line 40
    rem-int/lit8 v2, v0, 0x5

    .line 41
    .line 42
    aput v2, v1, v0

    .line 43
    .line 44
    sget-object v1, Lht20;->k:[I

    .line 45
    .line 46
    rem-int/lit8 v2, v0, 0x3

    .line 47
    .line 48
    aput v2, v1, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Lht20;->d:[J

    .line 8
    .line 9
    div-int/lit8 v1, p1, 0x8

    .line 10
    .line 11
    iput v1, p0, Lht20;->a:I

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    iput v1, p0, Lht20;->b:I

    .line 16
    .line 17
    new-array v2, v1, [J

    .line 18
    .line 19
    iput-object v2, p0, Lht20;->c:[J

    .line 20
    .line 21
    mul-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    new-array v1, v1, [J

    .line 26
    .line 27
    iput-object v1, p0, Lht20;->e:[J

    .line 28
    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x200

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x400

    .line 38
    .line 39
    if-ne p1, v2, :cond_0

    .line 40
    .line 41
    new-instance p1, Lgt20;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p1, v1, v0, v2}, Lgt20;-><init>([J[JB)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object p1, p0, Lht20;->f:Lb9;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "Invalid blocksize - Threefish is defined with block size of 256, 512, or 1024 bits"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p1, Lgt20;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {p1, v1, v0, v2}, Lgt20;-><init>([J[JB)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Lgt20;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {p1, v1, v0, v2}, Lgt20;-><init>([J[JB)V

    .line 68
    .line 69
    .line 70
    goto :goto_0
.end method

.method public static c(IJJ)J
    .locals 2

    .line 1
    shl-long v0, p1, p0

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    ushr-long p0, p1, p0

    .line 5
    .line 6
    or-long/2addr p0, v0

    .line 7
    xor-long/2addr p0, p3

    .line 8
    return-wide p0
.end method

.method public static d(IJJ)J
    .locals 0

    .line 1
    xor-long/2addr p1, p3

    .line 2
    ushr-long p3, p1, p0

    .line 3
    .line 4
    neg-int p0, p0

    .line 5
    shl-long p0, p1, p0

    .line 6
    .line 7
    or-long/2addr p0, p3

    .line 8
    return-wide p0
.end method


# virtual methods
.method public final a(Z[J[J)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lht20;->g:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    array-length v0, p2

    .line 7
    iget v1, p0, Lht20;->b:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-wide v2, 0x1bd11bdaa9fc1a22L    # 1.080841987832705E-174

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    move v0, p1

    .line 17
    :goto_0
    iget-object v4, p0, Lht20;->e:[J

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    aget-wide v5, p2, v0

    .line 22
    .line 23
    aput-wide v5, v4, v0

    .line 24
    .line 25
    xor-long/2addr v2, v5

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aput-wide v2, v4, v1

    .line 30
    .line 31
    add-int/lit8 p2, v1, 0x1

    .line 32
    .line 33
    invoke-static {v4, p1, v4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, "Threefish key must be same size as block ("

    .line 38
    .line 39
    const-string p1, " words)"

    .line 40
    .line 41
    invoke-static {v1, p0, p1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_1
    if-eqz p3, :cond_4

    .line 50
    .line 51
    array-length p2, p3

    .line 52
    const/4 v0, 0x2

    .line 53
    if-ne p2, v0, :cond_3

    .line 54
    .line 55
    aget-wide v1, p3, p1

    .line 56
    .line 57
    iget-object p0, p0, Lht20;->d:[J

    .line 58
    .line 59
    aput-wide v1, p0, p1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    aget-wide p2, p3, p1

    .line 63
    .line 64
    aput-wide p2, p0, p1

    .line 65
    .line 66
    xor-long v3, v1, p2

    .line 67
    .line 68
    aput-wide v3, p0, v0

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    aput-wide v1, p0, p1

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    aput-wide p2, p0, p1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string p0, "Tweak must be 2 words."

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final b([J[J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lht20;->e:[J

    .line 2
    .line 3
    iget v1, p0, Lht20;->b:I

    .line 4
    .line 5
    aget-wide v2, v0, v1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lht20;->g:Z

    .line 20
    .line 21
    iget-object p0, p0, Lht20;->f:Lb9;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lb9;->w([J[J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb9;->v([J[J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "Output buffer too short"

    .line 34
    .line 35
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "Input buffer too short"

    .line 40
    .line 41
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const-string p0, "Threefish engine not initialised"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lht20;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Threefish-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lht20;->a:I

    .line 9
    .line 10
    mul-int/lit8 p0, p0, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lsyk;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsyk;

    .line 7
    .line 8
    iget-object v0, v0, Lsyk;->a:[B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    iget v3, p0, Lht20;->a:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lht20;->b:I

    .line 19
    .line 20
    new-array v2, v2, [J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v0, v2}, Lzuk;->F(I[B[J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Threefish key must be same size as block ("

    .line 28
    .line 29
    const-string p1, " bytes)"

    .line 30
    .line 31
    invoke-static {v3, p0, p1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lht20;->a(Z[J[J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lht20;->getAlgorithmName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    instance-of p0, p2, Lri9;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lti9;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p0, "params should not be CryptoServicePurpose"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string p0, "Invalid parameter passed to Threefish init - "

    .line 69
    .line 70
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final j(II[B[B)I
    .locals 4

    .line 1
    iget v0, p0, Lht20;->a:I

    .line 2
    .line 3
    add-int v1, p1, v0

    .line 4
    .line 5
    array-length v2, p3

    .line 6
    const/4 v3, 0x0

    .line 7
    if-gt v1, v2, :cond_1

    .line 8
    .line 9
    add-int v1, p2, v0

    .line 10
    .line 11
    array-length v2, p4

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lht20;->c:[J

    .line 15
    .line 16
    invoke-static {p1, p3, v1}, Lzuk;->F(I[B[J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v1}, Lht20;->b([J[J)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p4, v1}, Lzuk;->H(I[B[J)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const-string p0, "Output buffer too short"

    .line 27
    .line 28
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    const-string p0, "Input buffer too short"

    .line 33
    .line 34
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v3
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
