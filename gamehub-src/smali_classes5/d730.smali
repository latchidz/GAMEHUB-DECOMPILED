.class public final Ld730;
.super Ljava/lang/Object;

# interfaces
.implements Lda60;
.implements Liua;


# static fields
.field public static final d:[B


# instance fields
.field public final a:Lod4;

.field public final b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "TupleHash"

    .line 2
    .line 3
    invoke-static {v0}, Lnn10;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld730;->d:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lod4;

    sget-object v1, Ld730;->d:[B

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lod4;-><init>([BI[B)V

    iput-object v0, p0, Ld730;->a:Lod4;

    add-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Ld730;->b:I

    invoke-virtual {p0}, Ld730;->reset()V

    return-void
.end method

.method public constructor <init>(Ld730;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lod4;

    .line 5
    .line 6
    iget-object v1, p1, Ld730;->a:Lod4;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lod4;-><init>(Lod4;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld730;->a:Lod4;

    .line 12
    .line 13
    iget v0, v0, Lbvk;->f:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    iput v0, p0, Ld730;->b:I

    .line 20
    .line 21
    iget-boolean p1, p1, Ld730;->c:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Ld730;->c:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(II[B)I
    .locals 6

    .line 1
    iget-boolean p1, p0, Ld730;->c:Z

    .line 2
    .line 3
    iget-object v0, p0, Ld730;->a:Lod4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Ld730;->b:I

    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    const-wide/16 v4, 0x8

    .line 12
    .line 13
    mul-long/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Lea60;->f(J)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length v2, p1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lbvk;->d(II[B)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Ld730;->c:Z

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v1, p2, p3}, Lk6y;->b(II[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Ld730;->reset()V

    .line 29
    .line 30
    .line 31
    return p1
.end method

.method public final doFinal([BI)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld730;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Ld730;->a:Lod4;

    .line 4
    .line 5
    iget v2, p0, Ld730;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    int-to-long v3, v2

    .line 10
    const-wide/16 v5, 0x8

    .line 11
    .line 12
    mul-long/2addr v3, v5

    .line 13
    invoke-static {v3, v4}, Lea60;->f(J)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v3, v0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4, v3, v0}, Lbvk;->d(II[B)V

    .line 20
    .line 21
    .line 22
    iput-boolean v4, p0, Ld730;->c:Z

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, p2, v2, p1}, Lk6y;->b(II[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Ld730;->reset()V

    .line 29
    .line 30
    .line 31
    return p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ld730;->a:Lod4;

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
    const-string v0, "TupleHash"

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
    iget-object p0, p0, Ld730;->a:Lod4;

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
    iget p0, p0, Ld730;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld730;->a:Lod4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lod4;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld730;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public final update(B)V
    .locals 3

    const-wide/16 v0, 0x8

    .line 40
    invoke-static {v0, v1}, Lea60;->e(J)[B

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-static {v0, v1}, Lil60;->t([B[B)[B

    move-result-object p1

    .line 41
    iget-object p0, p0, Ld730;->a:Lod4;

    array-length v0, p1

    .line 42
    invoke-virtual {p0, v2, v0, p1}, Lbvk;->d(II[B)V

    return-void
.end method

.method public final update([BII)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    if-ne v0, p3, :cond_0

    .line 3
    .line 4
    mul-int/lit8 p3, p3, 0x8

    .line 5
    .line 6
    int-to-long p2, p3

    .line 7
    invoke-static {p2, p3}, Lea60;->e(J)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2, p1}, Lil60;->t([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v0, p3, 0x8

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    invoke-static {v0, v1}, Lea60;->e(J)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    add-int/2addr p3, p2

    .line 24
    invoke-static {p1, p2, p3}, Lil60;->A([BII)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lil60;->t([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    const/4 p2, 0x0

    .line 33
    array-length p3, p1

    .line 34
    iget-object p0, p0, Ld730;->a:Lod4;

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3, p1}, Lbvk;->d(II[B)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
