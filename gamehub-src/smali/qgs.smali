.class public final Lqgs;
.super Lx5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final d:Lmgs;

.field public e:I

.field public f:Li430;

.field public g:I


# direct methods
.method public constructor <init>(Lmgs;I)V
    .locals 2

    .line 1
    iget v0, p1, Lmgs;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p2, v0, v1}, Lx5;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqgs;->d:Lmgs;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmgs;->f()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lqgs;->e:I

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lqgs;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lqgs;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lqgs;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lqgs;->d:Lmgs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmgs;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lpk;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqgs;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx5;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Lqgs;->d:Lmgs;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lmgs;->add(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lx5;->b:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lx5;->b:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lmgs;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lx5;->c:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lmgs;->f()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lqgs;->e:I

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lqgs;->g:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lqgs;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqgs;->d:Lmgs;

    .line 2
    .line 3
    iget-object v1, v0, Lmgs;->f:[Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lqgs;->f:Li430;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v2, v0, Lmgs;->h:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    and-int/lit8 v2, v2, -0x20

    .line 16
    .line 17
    iget v4, p0, Lx5;->b:I

    .line 18
    .line 19
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget v0, v0, Lmgs;->d:I

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x5

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    iget-object v5, p0, Lqgs;->f:Li430;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    new-instance v3, Li430;

    .line 33
    .line 34
    invoke-direct {v3, v1, v4, v2, v0}, Li430;-><init>([Ljava/lang/Object;III)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lqgs;->f:Li430;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput v4, v5, Lx5;->b:I

    .line 41
    .line 42
    iput v2, v5, Lx5;->c:I

    .line 43
    .line 44
    iput v0, v5, Li430;->d:I

    .line 45
    .line 46
    iget-object p0, v5, Li430;->e:[Ljava/lang/Object;

    .line 47
    .line 48
    array-length v6, p0

    .line 49
    if-ge v6, v0, :cond_2

    .line 50
    .line 51
    new-array p0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p0, v5, Li430;->e:[Ljava/lang/Object;

    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    aput-object v1, p0, v0

    .line 57
    .line 58
    if-ne v4, v2, :cond_3

    .line 59
    .line 60
    move v0, v3

    .line 61
    :cond_3
    iput-boolean v0, v5, Li430;->f:Z

    .line 62
    .line 63
    sub-int/2addr v4, v0

    .line 64
    invoke-virtual {v5, v4, v3}, Li430;->b(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqgs;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx5;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lx5;->b:I

    .line 11
    .line 12
    iput v0, p0, Lqgs;->g:I

    .line 13
    .line 14
    iget-object v1, p0, Lqgs;->f:Li430;

    .line 15
    .line 16
    iget-object v2, p0, Lqgs;->d:Lmgs;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v2, Lmgs;->g:[Ljava/lang/Object;

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    iput v2, p0, Lx5;->b:I

    .line 25
    .line 26
    aget-object p0, v1, v0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lx5;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lx5;->b:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lx5;->b:I

    .line 40
    .line 41
    invoke-virtual {v1}, Li430;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v0, v2, Lmgs;->g:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, p0, Lx5;->b:I

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x1

    .line 51
    .line 52
    iput v3, p0, Lx5;->b:I

    .line 53
    .line 54
    iget p0, v1, Lx5;->c:I

    .line 55
    .line 56
    sub-int/2addr v2, p0

    .line 57
    aget-object p0, v0, v2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {}, Lwu60;->a()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqgs;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx5;->hasPrevious()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lx5;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    .line 14
    iput v1, p0, Lqgs;->g:I

    .line 15
    .line 16
    iget-object v1, p0, Lqgs;->f:Li430;

    .line 17
    .line 18
    iget-object v2, p0, Lqgs;->d:Lmgs;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, Lmgs;->g:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lx5;->b:I

    .line 27
    .line 28
    aget-object p0, v1, v0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget v3, v1, Lx5;->c:I

    .line 32
    .line 33
    if-le v0, v3, :cond_1

    .line 34
    .line 35
    iget-object v1, v2, Lmgs;->g:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, p0, Lx5;->b:I

    .line 40
    .line 41
    sub-int/2addr v0, v3

    .line 42
    aget-object p0, v1, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    iput v0, p0, Lx5;->b:I

    .line 48
    .line 49
    invoke-virtual {v1}, Li430;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {}, Lwu60;->a()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final remove()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqgs;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqgs;->g:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lqgs;->d:Lmgs;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lmgs;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lqgs;->g:I

    .line 15
    .line 16
    iget v3, p0, Lx5;->b:I

    .line 17
    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lx5;->b:I

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Lmgs;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lx5;->c:I

    .line 27
    .line 28
    invoke-virtual {v2}, Lmgs;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lqgs;->e:I

    .line 33
    .line 34
    iput v1, p0, Lqgs;->g:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lqgs;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lpk;->r()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqgs;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqgs;->g:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lqgs;->d:Lmgs;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lmgs;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lmgs;->f()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lqgs;->e:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lqgs;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
