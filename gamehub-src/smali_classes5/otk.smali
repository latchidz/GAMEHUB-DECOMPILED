.class public final Lotk;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;
.implements Lda60;


# static fields
.field public static final g:[B


# instance fields
.field public final a:Lod4;

.field public final b:S

.field public final c:I

.field public d:[B

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lotk;->g:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lod4;

    .line 5
    .line 6
    const-string v1, "KMAC"

    .line 7
    .line 8
    invoke-static {v1}, Lnn10;->c(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p1, p2}, Lod4;-><init>([BI[B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lotk;->a:Lod4;

    .line 16
    .line 17
    iput-short p1, p0, Lotk;->b:S

    .line 18
    .line 19
    mul-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    iput p1, p0, Lotk;->c:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 5

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-static {v0, v1}, Lea60;->e(J)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2, v1}, Lotk;->update([BII)V

    .line 9
    .line 10
    .line 11
    array-length v1, p2

    .line 12
    mul-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    int-to-long v3, v1

    .line 15
    invoke-static {v3, v4}, Lea60;->e(J)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p2}, Lil60;->t([B[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    array-length v1, p2

    .line 24
    invoke-virtual {p0, p2, v2, v1}, Lotk;->update([BII)V

    .line 25
    .line 26
    .line 27
    array-length v0, v0

    .line 28
    array-length p2, p2

    .line 29
    add-int/2addr v0, p2

    .line 30
    rem-int/2addr v0, p1

    .line 31
    sub-int p2, p1, v0

    .line 32
    .line 33
    if-lez p2, :cond_1

    .line 34
    .line 35
    if-eq p2, p1, :cond_1

    .line 36
    .line 37
    :goto_0
    const/16 p1, 0x64

    .line 38
    .line 39
    sget-object v0, Lotk;->g:[B

    .line 40
    .line 41
    if-le p2, p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0, v2, p1}, Lotk;->update([BII)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x64

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, v0, v2, p2}, Lotk;->update([BII)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final b(II[B)I
    .locals 4

    .line 1
    iget-boolean p1, p0, Lotk;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lotk;->a:Lod4;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lotk;->e:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    mul-int/lit8 p1, p2, 0x8

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    invoke-static {v2, v3}, Lea60;->f(J)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v2, p1

    .line 20
    invoke-virtual {v1, v0, v2, p1}, Lbvk;->d(II[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "KMAC not initialized"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v1, v0, p2, p3}, Lk6y;->b(II[B)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Lotk;->reset()V

    .line 35
    .line 36
    .line 37
    return p1
.end method

.method public final doFinal([BI)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lotk;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lotk;->a:Lod4;

    .line 4
    .line 5
    iget v2, p0, Lotk;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lotk;->e:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v0, v2, 0x8

    .line 15
    .line 16
    int-to-long v4, v0

    .line 17
    invoke-static {v4, v5}, Lea60;->f(J)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v4, v0

    .line 22
    invoke-virtual {v1, v3, v4, v0}, Lbvk;->d(II[B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "KMAC not initialized"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v1, p2, v2, p1}, Lk6y;->b(II[B)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Lotk;->reset()V

    .line 37
    .line 38
    .line 39
    return p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lotk;->a:Lod4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lod4;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "KMAC"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getByteLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lotk;->a:Lod4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbvk;->getByteLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    iget p0, p0, Lotk;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Lotk;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 0

    .line 1
    check-cast p1, Lsyk;

    .line 2
    .line 3
    iget-object p1, p1, Lsyk;->a:[B

    .line 4
    .line 5
    invoke-static {p1}, Lil60;->o([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lotk;->d:[B

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lotk;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lotk;->reset()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lotk;->a:Lod4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lod4;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lotk;->d:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-short v1, p0, Lotk;->b:S

    .line 11
    .line 12
    const/16 v2, 0x80

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v1, v0}, Lotk;->a(I[B)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 v1, 0x88

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lotk;->f:Z

    .line 27
    .line 28
    return-void
.end method

.method public final update(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lotk;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lotk;->a:Lod4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbvk;->update(B)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "KMAC not initialized"

    .line 12
    .line 13
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final update([BII)V
    .locals 1

    iget-boolean v0, p0, Lotk;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lotk;->a:Lod4;

    .line 17
    invoke-virtual {p0, p2, p3, p1}, Lbvk;->d(II[B)V

    return-void

    .line 18
    :cond_0
    const-string p0, "KMAC not initialized"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-void
.end method
