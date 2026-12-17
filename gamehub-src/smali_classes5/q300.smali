.class public final Lq300;
.super Ljava/lang/Object;

# interfaces
.implements Lurc;
.implements Ldeo;


# instance fields
.field public final a:Lri9;

.field public final b:Lr300;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr300;

    invoke-direct {v0, p1, p2}, Lr300;-><init>(II)V

    iput-object v0, p0, Lq300;->b:Lr300;

    sget-object p1, Lri9;->b:Lri9;

    iput-object p1, p0, Lq300;->a:Lri9;

    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Lr300;->d(Ls300;)V

    .line 30
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    invoke-static {}, Lvi9;->a()V

    return-void
.end method

.method public constructor <init>(Lq300;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr300;

    .line 5
    .line 6
    iget-object v1, p1, Lq300;->b:Lr300;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr300;-><init>(Lr300;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq300;->b:Lr300;

    .line 12
    .line 13
    iget-object v0, p1, Lq300;->a:Lri9;

    .line 14
    .line 15
    iput-object v0, p0, Lq300;->a:Lri9;

    .line 16
    .line 17
    iget-object p1, p1, Lq300;->b:Lr300;

    .line 18
    .line 19
    iget p1, p1, Lr300;->b:I

    .line 20
    .line 21
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lvi9;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ldeo;)V
    .locals 0

    .line 1
    check-cast p1, Lq300;

    .line 2
    .line 3
    iget-object p0, p0, Lq300;->b:Lr300;

    .line 4
    .line 5
    iget-object p1, p1, Lq300;->b:Lr300;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lr300;->a(Ldeo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final copy()Ldeo;
    .locals 1

    .line 1
    new-instance v0, Lq300;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq300;-><init>(Lq300;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final doFinal([BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lq300;->b:Lr300;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr300;->c([BI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Skein-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq300;->b:Lr300;

    .line 9
    .line 10
    iget-object v1, p0, Lr300;->a:Lht20;

    .line 11
    .line 12
    iget v1, v1, Lht20;->a:I

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "-"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lr300;->b:I

    .line 25
    .line 26
    mul-int/lit8 p0, p0, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final getByteLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq300;->b:Lr300;

    .line 2
    .line 3
    iget-object p0, p0, Lr300;->a:Lht20;

    .line 4
    .line 5
    iget p0, p0, Lht20;->a:I

    .line 6
    .line 7
    return p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq300;->b:Lr300;

    .line 2
    .line 3
    iget p0, p0, Lr300;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object p0, p0, Lq300;->b:Lr300;

    .line 2
    .line 3
    iget-object v0, p0, Lr300;->d:[J

    .line 4
    .line 5
    iget-object v1, p0, Lr300;->c:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x30

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lr300;->h(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final update(B)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq300;->b:Lr300;

    .line 2
    .line 3
    iget-object v0, p0, Lr300;->i:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-byte p1, v0, v1

    .line 7
    .line 8
    iget-object p1, p0, Lr300;->h:Ly130;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lr300;->c:[J

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Ly130;->u([BII[J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Skein engine is not initialised."

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final update([BII)V
    .locals 1

    .line 25
    iget-object p0, p0, Lq300;->b:Lr300;

    iget-object v0, p0, Lr300;->h:Ly130;

    if-eqz v0, :cond_0

    .line 26
    iget-object p0, p0, Lr300;->c:[J

    invoke-virtual {v0, p1, p2, p3, p0}, Ly130;->u([BII[J)V

    return-void

    .line 27
    :cond_0
    const-string p0, "Skein engine is not initialised."

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method
