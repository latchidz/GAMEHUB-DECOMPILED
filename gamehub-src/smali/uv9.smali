.class public final Luv9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lljn;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam9;ILf7l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    rem-int/lit8 v0, p2, 0x8

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lsc4;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lsc4;-><init>(Lqj3;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luv9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Luv9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    div-int/2addr p2, p1

    .line 20
    iput p2, p0, Luv9;->b:I

    .line 21
    .line 22
    new-array p2, p1, [B

    .line 23
    .line 24
    iput-object p2, p0, Luv9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Luv9;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Luv9;->a:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "MAC size must be multiple of 8"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public constructor <init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;IILmv1;Lnv1;Lav20;Ljava/lang/Object;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Luv9;->c:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Luv9;->d:Ljava/lang/Object;

    .line 45
    iput p3, p0, Luv9;->a:I

    .line 46
    iput p4, p0, Luv9;->b:I

    .line 47
    iput-object p5, p0, Luv9;->e:Ljava/lang/Object;

    .line 48
    iput-object p6, p0, Luv9;->f:Ljava/lang/Object;

    .line 49
    iput-object p7, p0, Luv9;->g:Ljava/lang/Object;

    .line 50
    iput-object p8, p0, Luv9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv9;->h:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luv9;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Luv9;->d:Ljava/lang/Object;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luv9;->e:Ljava/lang/Object;

    .line 55
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Luv9;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 56
    iput p1, p0, Luv9;->a:I

    .line 57
    iput p1, p0, Luv9;->b:I

    return-void
.end method

.method public constructor <init>(Le960;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Luv9;->a:I

    const/4 v0, -0x1

    iput v0, p0, Luv9;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Luv9;->d:Ljava/lang/Object;

    iput-object v0, p0, Luv9;->e:Ljava/lang/Object;

    iput-object v0, p0, Luv9;->f:Ljava/lang/Object;

    iput-object v0, p0, Luv9;->g:Ljava/lang/Object;

    iput-object v0, p0, Luv9;->h:Ljava/lang/Object;

    iput-object p1, p0, Luv9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Li1x;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Li1x;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Li1x;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Luv9;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->k0:Lk1x;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lk1x;->e:Lj1x;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lj1x;->e:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lz8;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;Lz8;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->d0:Le1x;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lt630;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lt630;->h(Li1x;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lz760;->v()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    iput-object v3, p1, Li1x;->r:Lq0x;

    .line 65
    .line 66
    iput-object v3, p1, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p0}, Luv9;->d()Lb1x;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget p2, p1, Li1x;->e:I

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lb1x;->a(I)La1x;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, La1x;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object p0, p0, Lb1x;->a:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, La1x;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x5

    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-gt p0, p2, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Ltw3;->n(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {p1}, Li1x;->l()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Luv9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Le1x;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Le1x;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Le1x;->f:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lit60;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lit60;->S(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Le1x;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public c(Lmv1;)Luv9;
    .locals 9

    .line 1
    new-instance v0, Luv9;

    .line 2
    .line 3
    iget-object v1, p0, Luv9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/common/Format;

    .line 6
    .line 7
    iget-object v2, p0, Luv9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/media3/common/Format;

    .line 10
    .line 11
    iget v3, p0, Luv9;->a:I

    .line 12
    .line 13
    iget v4, p0, Luv9;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Luv9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lnv1;

    .line 19
    .line 20
    iget-object v5, p0, Luv9;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Lav20;

    .line 24
    .line 25
    iget-object v8, p0, Luv9;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Luv9;-><init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;IILmv1;Lnv1;Lav20;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public d()Lb1x;
    .locals 2

    .line 1
    iget-object v0, p0, Luv9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1x;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lb1x;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lb1x;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lb1x;->b:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lb1x;->c:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Luv9;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Luv9;->f()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Luv9;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lb1x;

    .line 41
    .line 42
    return-object p0
.end method

.method public doFinal([BI)I
    .locals 7

    .line 1
    iget p2, p0, Luv9;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Luv9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    iget-object v1, p0, Luv9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [B

    .line 10
    .line 11
    iget-object v2, p0, Luv9;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsc4;

    .line 14
    .line 15
    iget-object v3, v2, Lsc4;->e:Lqj3;

    .line 16
    .line 17
    invoke-interface {v3}, Lqj3;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Luv9;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lrj3;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    :goto_0
    iget v4, p0, Luv9;->a:I

    .line 29
    .line 30
    if-ge v4, v3, :cond_2

    .line 31
    .line 32
    aput-byte v5, v0, v4

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    iput v4, p0, Luv9;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v6, p0, Luv9;->a:I

    .line 40
    .line 41
    if-ne v6, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v5, v5, v0, v1}, Lsc4;->j(II[B[B)I

    .line 44
    .line 45
    .line 46
    iput v5, p0, Luv9;->a:I

    .line 47
    .line 48
    move v6, v5

    .line 49
    :cond_1
    invoke-interface {v4, v6, v0}, Lrj3;->d(I[B)I

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v2, v5, v5, v0, v1}, Lsc4;->j(II[B[B)I

    .line 53
    .line 54
    .line 55
    new-instance v0, Lam9;

    .line 56
    .line 57
    invoke-direct {v0}, Lam9;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Luv9;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lsyk;

    .line 63
    .line 64
    invoke-virtual {v0, v5, v2}, Lam9;->init(ZLhd5;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, v5, v1, v1}, Lam9;->j(II[B[B)I

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Luv9;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lsyk;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v0, v3, v2}, Lam9;->init(ZLhd5;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v5, v1, v1}, Lam9;->j(II[B[B)I

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5, p1, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Luv9;->reset()V

    .line 85
    .line 86
    .line 87
    return p2
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luv9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/common/Format;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Luv9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb1x;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luv9;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lb1x;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g(Lq0x;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Luv9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb1x;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lb1x;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object p0, p0, Lb1x;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    move p1, p0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, La1x;

    .line 39
    .line 40
    iget-object p2, p2, La1x;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v1, p0

    .line 43
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Li1x;

    .line 54
    .line 55
    iget-object v2, v2, Li1x;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v2}, Ltw3;->n(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ISO9797Alg3"

    .line 2
    .line 3
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Luv9;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Luv9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Luv9;->i(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Luv9;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:Ljd5;

    .line 31
    .line 32
    iget-object v0, p0, Ljd5;->c:[I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Ljd5;->d:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Luv9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li1x;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Luv9;->a(Li1x;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public init(Lhd5;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luv9;->reset()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lsyk;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v1, p1, Le8r;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "params must be an instance of KeyParameter or ParametersWithIV"

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lsyk;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v0, p1

    .line 26
    check-cast v0, Le8r;

    .line 27
    .line 28
    iget-object v0, v0, Le8r;->b:Lhd5;

    .line 29
    .line 30
    check-cast v0, Lsyk;

    .line 31
    .line 32
    :goto_1
    iget-object v0, v0, Lsyk;->a:[B

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    new-instance v1, Lsyk;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2, v4}, Lsyk;-><init>([BII)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lsyk;

    .line 48
    .line 49
    invoke-direct {v2, v0, v4, v4}, Lsyk;-><init>([BII)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Luv9;->g:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, p0, Luv9;->h:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    array-length v1, v0

    .line 58
    const/16 v5, 0x18

    .line 59
    .line 60
    if-ne v1, v5, :cond_5

    .line 61
    .line 62
    new-instance v1, Lsyk;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2, v4}, Lsyk;-><init>([BII)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lsyk;

    .line 68
    .line 69
    invoke-direct {v2, v0, v4, v4}, Lsyk;-><init>([BII)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Luv9;->g:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v2, Lsyk;

    .line 75
    .line 76
    invoke-direct {v2, v0, v3, v4}, Lsyk;-><init>([BII)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Luv9;->h:Ljava/lang/Object;

    .line 80
    .line 81
    :goto_2
    instance-of v0, p1, Le8r;

    .line 82
    .line 83
    iget-object p0, p0, Luv9;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lsc4;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v0, Le8r;

    .line 91
    .line 92
    check-cast p1, Le8r;

    .line 93
    .line 94
    iget-object p1, p1, Le8r;->a:[B

    .line 95
    .line 96
    invoke-direct {v0, v1, p1}, Le8r;-><init>(Lhd5;[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2, v0}, Lsc4;->init(ZLhd5;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p0, v2, v1}, Lsc4;->init(ZLhd5;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    const-string p0, "Key must be either 112 or 168 bit long"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luv9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Li1x;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Li1x;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Li1x;->m:Luv9;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Luv9;->n(Li1x;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Li1x;->o()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Li1x;->i:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Li1x;->i:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Luv9;->k(Li1x;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Lu0x;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Li1x;->f()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Lu0x;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lu0x;->d(Li1x;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public k(Li1x;)V
    .locals 12

    .line 1
    iget-object v0, p0, Luv9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Luv9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->c0:Ljd5;

    .line 10
    .line 11
    invoke-virtual {p1}, Li1x;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Li1x;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_f

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Li1x;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_e

    .line 34
    .line 35
    invoke-virtual {p1}, Li1x;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_d

    .line 40
    .line 41
    iget v3, p1, Li1x;->i:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    :goto_0
    invoke-virtual {p1}, Li1x;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_b

    .line 63
    .line 64
    iget v7, p0, Luv9;->b:I

    .line 65
    .line 66
    if-lez v7, :cond_9

    .line 67
    .line 68
    iget v7, p1, Li1x;->i:I

    .line 69
    .line 70
    and-int/lit16 v7, v7, 0x20e

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget v8, p0, Luv9;->b:I

    .line 80
    .line 81
    if-lt v7, v8, :cond_3

    .line 82
    .line 83
    if-lez v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Luv9;->i(I)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v7, v7, -0x1

    .line 89
    .line 90
    :cond_3
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 91
    .line 92
    if-eqz v8, :cond_8

    .line 93
    .line 94
    if-lez v7, :cond_8

    .line 95
    .line 96
    iget v8, p1, Li1x;->c:I

    .line 97
    .line 98
    iget-object v9, v2, Ljd5;->c:[I

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    iget v9, v2, Ljd5;->d:I

    .line 103
    .line 104
    mul-int/lit8 v9, v9, 0x2

    .line 105
    .line 106
    move v10, v5

    .line 107
    :goto_1
    if-ge v10, v9, :cond_5

    .line 108
    .line 109
    iget-object v11, v2, Ljd5;->c:[I

    .line 110
    .line 111
    aget v11, v11, v10

    .line 112
    .line 113
    if-ne v11, v8, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    add-int/lit8 v10, v10, 0x2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    add-int/lit8 v7, v7, -0x1

    .line 120
    .line 121
    :goto_2
    if-ltz v7, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Li1x;

    .line 128
    .line 129
    iget v8, v8, Li1x;->c:I

    .line 130
    .line 131
    iget-object v9, v2, Ljd5;->c:[I

    .line 132
    .line 133
    if-eqz v9, :cond_7

    .line 134
    .line 135
    iget v9, v2, Ljd5;->d:I

    .line 136
    .line 137
    mul-int/lit8 v9, v9, 0x2

    .line 138
    .line 139
    move v10, v5

    .line 140
    :goto_3
    if-ge v10, v9, :cond_7

    .line 141
    .line 142
    iget-object v11, v2, Ljd5;->c:[I

    .line 143
    .line 144
    aget v11, v11, v10

    .line 145
    .line 146
    if-ne v11, v8, :cond_6

    .line 147
    .line 148
    add-int/lit8 v7, v7, -0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    add-int/2addr v7, v6

    .line 155
    :cond_8
    :goto_4
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v0, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    :goto_5
    move v0, v5

    .line 161
    :goto_6
    if-nez v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0, p1, v6}, Luv9;->a(Li1x;Z)V

    .line 164
    .line 165
    .line 166
    :goto_7
    move v5, v0

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    move v6, v5

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    move v6, v5

    .line 171
    :goto_8
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lt630;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lt630;->h(Li1x;)V

    .line 174
    .line 175
    .line 176
    if-nez v5, :cond_c

    .line 177
    .line 178
    if-nez v6, :cond_c

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    invoke-static {v4}, Ltw3;->n(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    iput-object p0, p1, Li1x;->r:Lq0x;

    .line 187
    .line 188
    iput-object p0, p1, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    :cond_c
    return-void

    .line 191
    :cond_d
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 208
    .line 209
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0, p1}, Lvp4;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_f
    :goto_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Li1x;->h()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p1, " isAttached:"

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_10

    .line 249
    .line 250
    move v5, v6

    .line 251
    :cond_10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0
.end method

.method public l(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luv9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Li1x;->i:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Li1x;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Lu0x;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Li1x;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lfz9;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Lfz9;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Li1x;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Luv9;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Luv9;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iput-object p0, p1, Li1x;->m:Luv9;

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, p1, Li1x;->n:Z

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {p1}, Li1x;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Li1x;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :goto_1
    iput-object p0, p1, Li1x;->m:Luv9;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p1, Li1x;->n:Z

    .line 107
    .line 108
    iget-object p0, p0, Luv9;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public m(IJ)Li1x;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luv9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->d0:Le1x;

    .line 10
    .line 11
    if-ltz v1, :cond_3f

    .line 12
    .line 13
    invoke-virtual {v3}, Le1x;->b()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v1, v4, :cond_3f

    .line 18
    .line 19
    iget-boolean v4, v3, Le1x;->f:Z

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    iget-object v4, v0, Luv9;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v9, v8

    .line 42
    :goto_0
    if-ge v9, v4, :cond_2

    .line 43
    .line 44
    iget-object v10, v0, Luv9;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Li1x;

    .line 53
    .line 54
    invoke-virtual {v10}, Li1x;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v10}, Li1x;->b()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-ne v11, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v10, v5}, Li1x;->a(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    move-object v10, v6

    .line 79
    :goto_2
    if-eqz v10, :cond_5

    .line 80
    .line 81
    move v4, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v10, v6

    .line 84
    :cond_5
    move v4, v8

    .line 85
    :goto_3
    if-nez v10, :cond_1a

    .line 86
    .line 87
    iget-object v9, v0, Luv9;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v10, v0, Luv9;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    move v12, v8

    .line 100
    :goto_4
    if-ge v12, v11, :cond_8

    .line 101
    .line 102
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Li1x;

    .line 107
    .line 108
    invoke-virtual {v13}, Li1x;->o()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-nez v14, :cond_7

    .line 113
    .line 114
    invoke-virtual {v13}, Li1x;->b()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-ne v14, v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v13}, Li1x;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-nez v14, :cond_7

    .line 125
    .line 126
    iget-boolean v14, v3, Le1x;->f:Z

    .line 127
    .line 128
    if-nez v14, :cond_6

    .line 129
    .line 130
    invoke-virtual {v13}, Li1x;->g()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_7

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v13, v5}, Li1x;->a(I)V

    .line 137
    .line 138
    .line 139
    move-object v10, v13

    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 146
    .line 147
    iget-object v5, v5, Lsf5;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move v11, v8

    .line 156
    :goto_5
    if-ge v11, v10, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Landroid/view/View;

    .line 163
    .line 164
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v13}, Li1x;->b()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-ne v14, v1, :cond_9

    .line 173
    .line 174
    invoke-virtual {v13}, Li1x;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-nez v14, :cond_9

    .line 179
    .line 180
    invoke-virtual {v13}, Li1x;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-nez v13, :cond_9

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    move-object v12, v6

    .line 191
    :goto_6
    if-eqz v12, :cond_10

    .line 192
    .line 193
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 198
    .line 199
    iget-object v10, v9, Lsf5;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Lck0;

    .line 202
    .line 203
    iget-object v11, v9, Lsf5;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v11, Lkk70;

    .line 206
    .line 207
    iget-object v11, v11, Lkk70;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-ltz v11, :cond_f

    .line 216
    .line 217
    invoke-virtual {v10, v11}, Lck0;->x(I)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_e

    .line 222
    .line 223
    invoke-virtual {v10, v11}, Lck0;->u(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v12}, Lsf5;->a0(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 230
    .line 231
    iget-object v10, v9, Lsf5;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v10, Lck0;

    .line 234
    .line 235
    iget-object v9, v9, Lsf5;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v9, Lkk70;

    .line 238
    .line 239
    iget-object v9, v9, Lkk70;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    const/4 v11, -0x1

    .line 248
    if-ne v9, v11, :cond_b

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    invoke-virtual {v10, v9}, Lck0;->x(I)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_c

    .line 256
    .line 257
    :goto_7
    move v9, v11

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    invoke-virtual {v10, v9}, Lck0;->v(I)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    sub-int/2addr v9, v10

    .line 264
    :goto_8
    if-eq v9, v11, :cond_d

    .line 265
    .line 266
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 267
    .line 268
    invoke-virtual {v10, v9}, Lsf5;->r(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v12}, Luv9;->l(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    const/16 v9, 0x2020

    .line 275
    .line 276
    invoke-virtual {v5, v9}, Li1x;->a(I)V

    .line 277
    .line 278
    .line 279
    move-object v10, v5

    .line 280
    goto :goto_b

    .line 281
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 286
    .line 287
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "trying to unhide a view that was not hidden"

    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_f
    const-string v0, "view is not a child, cannot hide "

    .line 329
    .line 330
    invoke-static {v12, v0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v6

    .line 334
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    move v10, v8

    .line 339
    :goto_9
    if-ge v10, v5, :cond_13

    .line 340
    .line 341
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Li1x;

    .line 346
    .line 347
    invoke-virtual {v11}, Li1x;->e()Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-nez v12, :cond_12

    .line 352
    .line 353
    invoke-virtual {v11}, Li1x;->b()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-ne v12, v1, :cond_12

    .line 358
    .line 359
    iget-object v12, v11, Li1x;->a:Landroid/view/View;

    .line 360
    .line 361
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-eqz v13, :cond_11

    .line 366
    .line 367
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    iget-object v13, v11, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    if-eq v12, v13, :cond_11

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_11
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-object v10, v11

    .line 380
    goto :goto_b

    .line 381
    :cond_12
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_13
    move-object v10, v6

    .line 385
    :goto_b
    if-eqz v10, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v10}, Li1x;->g()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_14

    .line 392
    .line 393
    iget-boolean v5, v3, Le1x;->f:Z

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_14
    iget v5, v10, Li1x;->c:I

    .line 397
    .line 398
    if-ltz v5, :cond_19

    .line 399
    .line 400
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 401
    .line 402
    invoke-virtual {v9}, Lq0x;->a()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-ge v5, v9, :cond_19

    .line 407
    .line 408
    iget-boolean v5, v3, Le1x;->f:Z

    .line 409
    .line 410
    if-nez v5, :cond_15

    .line 411
    .line 412
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget v5, v10, Li1x;->e:I

    .line 418
    .line 419
    if-eqz v5, :cond_15

    .line 420
    .line 421
    move v5, v8

    .line 422
    goto :goto_c

    .line 423
    :cond_15
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move v5, v7

    .line 429
    :goto_c
    if-nez v5, :cond_18

    .line 430
    .line 431
    const/4 v5, 0x4

    .line 432
    invoke-virtual {v10, v5}, Li1x;->a(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10}, Li1x;->h()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_16

    .line 440
    .line 441
    iget-object v5, v10, Li1x;->a:Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v2, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v10, Li1x;->m:Luv9;

    .line 447
    .line 448
    invoke-virtual {v5, v10}, Luv9;->n(Li1x;)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_16
    invoke-virtual {v10}, Li1x;->o()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_17

    .line 457
    .line 458
    iget v5, v10, Li1x;->i:I

    .line 459
    .line 460
    and-int/lit8 v5, v5, -0x21

    .line 461
    .line 462
    iput v5, v10, Li1x;->i:I

    .line 463
    .line 464
    :cond_17
    :goto_d
    invoke-virtual {v0, v10}, Luv9;->k(Li1x;)V

    .line 465
    .line 466
    .line 467
    move-object v10, v6

    .line 468
    goto :goto_e

    .line 469
    :cond_18
    move v4, v7

    .line 470
    goto :goto_e

    .line 471
    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 476
    .line 477
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_1a
    :goto_e
    const-wide/16 v15, 0x0

    .line 499
    .line 500
    const-wide v17, 0x7fffffffffffffffL

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    if-nez v10, :cond_26

    .line 506
    .line 507
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lit60;

    .line 508
    .line 509
    invoke-virtual {v5, v1, v8}, Lit60;->S(II)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-ltz v5, :cond_25

    .line 514
    .line 515
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 516
    .line 517
    invoke-virtual {v9}, Lq0x;->a()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-ge v5, v9, :cond_25

    .line 522
    .line 523
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    if-nez v10, :cond_1d

    .line 534
    .line 535
    invoke-virtual {v0}, Luv9;->d()Lb1x;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    iget-object v5, v5, Lb1x;->a:Landroid/util/SparseArray;

    .line 540
    .line 541
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, La1x;

    .line 546
    .line 547
    if-eqz v5, :cond_1c

    .line 548
    .line 549
    iget-object v5, v5, La1x;->a:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-nez v9, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    sub-int/2addr v9, v7

    .line 562
    :goto_f
    if-ltz v9, :cond_1c

    .line 563
    .line 564
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Li1x;

    .line 569
    .line 570
    const-wide/16 v19, 0x3

    .line 571
    .line 572
    iget-object v11, v10, Li1x;->a:Landroid/view/View;

    .line 573
    .line 574
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    if-eqz v12, :cond_1b

    .line 579
    .line 580
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    iget-object v10, v10, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 585
    .line 586
    if-eq v11, v10, :cond_1b

    .line 587
    .line 588
    add-int/lit8 v9, v9, -0x1

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_1b
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Li1x;

    .line 596
    .line 597
    move-object v10, v5

    .line 598
    goto :goto_10

    .line 599
    :cond_1c
    const-wide/16 v19, 0x3

    .line 600
    .line 601
    move-object v10, v6

    .line 602
    :goto_10
    if-eqz v10, :cond_1e

    .line 603
    .line 604
    invoke-virtual {v10}, Li1x;->l()V

    .line 605
    .line 606
    .line 607
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->w0:[I

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_1d
    const-wide/16 v19, 0x3

    .line 611
    .line 612
    :cond_1e
    :goto_11
    if-nez v10, :cond_24

    .line 613
    .line 614
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 615
    .line 616
    .line 617
    move-result-wide v9

    .line 618
    cmp-long v5, p2, v17

    .line 619
    .line 620
    if-eqz v5, :cond_20

    .line 621
    .line 622
    iget-object v5, v0, Luv9;->g:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v5, Lb1x;

    .line 625
    .line 626
    invoke-virtual {v5, v8}, Lb1x;->a(I)La1x;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    iget-wide v11, v5, La1x;->b:J

    .line 631
    .line 632
    cmp-long v5, v11, v15

    .line 633
    .line 634
    if-eqz v5, :cond_20

    .line 635
    .line 636
    add-long/2addr v11, v9

    .line 637
    cmp-long v5, v11, p2

    .line 638
    .line 639
    if-gez v5, :cond_1f

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_1f
    return-object v6

    .line 643
    :cond_20
    :goto_12
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    :try_start_0
    const-string v11, "RV CreateView"

    .line 649
    .line 650
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5, v2}, Lq0x;->c(Landroid/view/ViewGroup;)Li1x;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    iget-object v11, v5, Li1x;->a:Landroid/view/View;

    .line 658
    .line 659
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    if-nez v12, :cond_23

    .line 664
    .line 665
    iput v8, v5, Li1x;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 666
    .line 667
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 668
    .line 669
    .line 670
    sget-boolean v12, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 671
    .line 672
    if-eqz v12, :cond_21

    .line 673
    .line 674
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    if-eqz v11, :cond_21

    .line 679
    .line 680
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 681
    .line 682
    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iput-object v12, v5, Li1x;->b:Ljava/lang/ref/WeakReference;

    .line 686
    .line 687
    :cond_21
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    const-wide/16 v21, 0x4

    .line 692
    .line 693
    iget-object v13, v0, Luv9;->g:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v13, Lb1x;

    .line 696
    .line 697
    sub-long/2addr v11, v9

    .line 698
    invoke-virtual {v13, v8}, Lb1x;->a(I)La1x;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iget-wide v13, v9, La1x;->b:J

    .line 703
    .line 704
    cmp-long v10, v13, v15

    .line 705
    .line 706
    if-nez v10, :cond_22

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_22
    div-long v13, v13, v21

    .line 710
    .line 711
    mul-long v13, v13, v19

    .line 712
    .line 713
    div-long v11, v11, v21

    .line 714
    .line 715
    add-long/2addr v11, v13

    .line 716
    :goto_13
    iput-wide v11, v9, La1x;->b:J

    .line 717
    .line 718
    move-object v10, v5

    .line 719
    goto :goto_15

    .line 720
    :cond_23
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 723
    .line 724
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 728
    :catchall_0
    move-exception v0

    .line 729
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_24
    :goto_14
    const-wide/16 v21, 0x4

    .line 734
    .line 735
    goto :goto_15

    .line 736
    :cond_25
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 737
    .line 738
    const-string v4, "(offset:"

    .line 739
    .line 740
    const-string v6, ").state:"

    .line 741
    .line 742
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 743
    .line 744
    invoke-static {v1, v5, v7, v4, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v3}, Le1x;->b()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_26
    const-wide/16 v19, 0x3

    .line 771
    .line 772
    goto :goto_14

    .line 773
    :goto_15
    iget-object v5, v10, Li1x;->a:Landroid/view/View;

    .line 774
    .line 775
    if-eqz v4, :cond_27

    .line 776
    .line 777
    iget-boolean v9, v3, Le1x;->f:Z

    .line 778
    .line 779
    if-nez v9, :cond_27

    .line 780
    .line 781
    iget v9, v10, Li1x;->i:I

    .line 782
    .line 783
    and-int/lit16 v11, v9, 0x2000

    .line 784
    .line 785
    if-eqz v11, :cond_27

    .line 786
    .line 787
    and-int/lit16 v9, v9, -0x2001

    .line 788
    .line 789
    iput v9, v10, Li1x;->i:I

    .line 790
    .line 791
    iget-boolean v9, v3, Le1x;->i:Z

    .line 792
    .line 793
    if-eqz v9, :cond_27

    .line 794
    .line 795
    invoke-static {v10}, Lu0x;->b(Li1x;)V

    .line 796
    .line 797
    .line 798
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->J:Lu0x;

    .line 799
    .line 800
    invoke-virtual {v10}, Li1x;->c()Ljava/util/List;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    new-instance v9, Lebw;

    .line 807
    .line 808
    const/16 v11, 0xa

    .line 809
    .line 810
    invoke-direct {v9, v11}, Lebw;-><init>(B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v10}, Lebw;->c(Li1x;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->Q(Li1x;Lebw;)V

    .line 817
    .line 818
    .line 819
    :cond_27
    iget-boolean v9, v3, Le1x;->f:Z

    .line 820
    .line 821
    if-eqz v9, :cond_28

    .line 822
    .line 823
    invoke-virtual {v10}, Li1x;->d()Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-eqz v9, :cond_28

    .line 828
    .line 829
    iput v1, v10, Li1x;->f:I

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_28
    invoke-virtual {v10}, Li1x;->d()Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-eqz v9, :cond_2b

    .line 837
    .line 838
    iget v9, v10, Li1x;->i:I

    .line 839
    .line 840
    and-int/lit8 v9, v9, 0x2

    .line 841
    .line 842
    if-eqz v9, :cond_29

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :cond_29
    invoke-virtual {v10}, Li1x;->e()Z

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    if-eqz v9, :cond_2a

    .line 850
    .line 851
    goto :goto_17

    .line 852
    :cond_2a
    :goto_16
    move v0, v8

    .line 853
    goto/16 :goto_1d

    .line 854
    .line 855
    :cond_2b
    :goto_17
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lit60;

    .line 856
    .line 857
    invoke-virtual {v9, v1, v8}, Lit60;->S(II)I

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    iput-object v6, v10, Li1x;->r:Lq0x;

    .line 862
    .line 863
    iput-object v2, v10, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 864
    .line 865
    iget v11, v10, Li1x;->e:I

    .line 866
    .line 867
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 868
    .line 869
    .line 870
    move-result-wide v12

    .line 871
    cmp-long v14, p2, v17

    .line 872
    .line 873
    if-eqz v14, :cond_2d

    .line 874
    .line 875
    iget-object v14, v0, Luv9;->g:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v14, Lb1x;

    .line 878
    .line 879
    invoke-virtual {v14, v11}, Lb1x;->a(I)La1x;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    move/from16 v17, v7

    .line 884
    .line 885
    iget-wide v6, v11, La1x;->c:J

    .line 886
    .line 887
    cmp-long v11, v6, v15

    .line 888
    .line 889
    if-eqz v11, :cond_2e

    .line 890
    .line 891
    add-long/2addr v6, v12

    .line 892
    cmp-long v6, v6, p2

    .line 893
    .line 894
    if-gez v6, :cond_2c

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_2c
    move v0, v8

    .line 898
    move/from16 v7, v17

    .line 899
    .line 900
    goto/16 :goto_1d

    .line 901
    .line 902
    :cond_2d
    move/from16 v17, v7

    .line 903
    .line 904
    :cond_2e
    :goto_18
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 905
    .line 906
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    iget-object v7, v10, Li1x;->r:Lq0x;

    .line 910
    .line 911
    if-nez v7, :cond_2f

    .line 912
    .line 913
    move/from16 v7, v17

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_2f
    move v7, v8

    .line 917
    :goto_19
    if-eqz v7, :cond_30

    .line 918
    .line 919
    iput v9, v10, Li1x;->c:I

    .line 920
    .line 921
    iget v11, v10, Li1x;->i:I

    .line 922
    .line 923
    and-int/lit16 v11, v11, -0x208

    .line 924
    .line 925
    or-int/lit8 v11, v11, 0x1

    .line 926
    .line 927
    iput v11, v10, Li1x;->i:I

    .line 928
    .line 929
    const-string v11, "RV OnBindView"

    .line 930
    .line 931
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_30
    iput-object v6, v10, Li1x;->r:Lq0x;

    .line 935
    .line 936
    invoke-virtual {v10}, Li1x;->c()Ljava/util/List;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6, v10, v9}, Lq0x;->b(Li1x;I)V

    .line 940
    .line 941
    .line 942
    if-eqz v7, :cond_33

    .line 943
    .line 944
    iget-object v6, v10, Li1x;->j:Ljava/util/ArrayList;

    .line 945
    .line 946
    if-eqz v6, :cond_31

    .line 947
    .line 948
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 949
    .line 950
    .line 951
    :cond_31
    iget v6, v10, Li1x;->i:I

    .line 952
    .line 953
    and-int/lit16 v6, v6, -0x401

    .line 954
    .line 955
    iput v6, v10, Li1x;->i:I

    .line 956
    .line 957
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    instance-of v7, v6, Lx0x;

    .line 962
    .line 963
    if-eqz v7, :cond_32

    .line 964
    .line 965
    check-cast v6, Lx0x;

    .line 966
    .line 967
    move/from16 v7, v17

    .line 968
    .line 969
    iput-boolean v7, v6, Lx0x;->c:Z

    .line 970
    .line 971
    :cond_32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 972
    .line 973
    .line 974
    :cond_33
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 975
    .line 976
    .line 977
    move-result-wide v6

    .line 978
    iget-object v0, v0, Luv9;->g:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lb1x;

    .line 981
    .line 982
    iget v9, v10, Li1x;->e:I

    .line 983
    .line 984
    sub-long/2addr v6, v12

    .line 985
    invoke-virtual {v0, v9}, Lb1x;->a(I)La1x;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iget-wide v11, v0, La1x;->c:J

    .line 990
    .line 991
    cmp-long v9, v11, v15

    .line 992
    .line 993
    if-nez v9, :cond_34

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_34
    div-long v11, v11, v21

    .line 997
    .line 998
    mul-long v11, v11, v19

    .line 999
    .line 1000
    div-long v6, v6, v21

    .line 1001
    .line 1002
    add-long/2addr v6, v11

    .line 1003
    :goto_1a
    iput-wide v6, v0, La1x;->c:J

    .line 1004
    .line 1005
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 1006
    .line 1007
    if-eqz v0, :cond_3a

    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_3a

    .line 1014
    .line 1015
    sget-object v0, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 1016
    .line 1017
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    const/4 v7, 0x1

    .line 1022
    if-nez v0, :cond_35

    .line 1023
    .line 1024
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_35
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->k0:Lk1x;

    .line 1028
    .line 1029
    if-nez v0, :cond_36

    .line 1030
    .line 1031
    goto :goto_1c

    .line 1032
    :cond_36
    iget-object v0, v0, Lk1x;->e:Lj1x;

    .line 1033
    .line 1034
    if-eqz v0, :cond_39

    .line 1035
    .line 1036
    invoke-static {v5}, Lob50;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    if-nez v6, :cond_37

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    goto :goto_1b

    .line 1044
    :cond_37
    instance-of v9, v6, Ly8;

    .line 1045
    .line 1046
    if-eqz v9, :cond_38

    .line 1047
    .line 1048
    check-cast v6, Ly8;

    .line 1049
    .line 1050
    iget-object v6, v6, Ly8;->a:Lz8;

    .line 1051
    .line 1052
    goto :goto_1b

    .line 1053
    :cond_38
    new-instance v9, Lz8;

    .line 1054
    .line 1055
    invoke-direct {v9, v6}, Lz8;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v6, v9

    .line 1059
    :goto_1b
    if-eqz v6, :cond_39

    .line 1060
    .line 1061
    if-eq v6, v0, :cond_39

    .line 1062
    .line 1063
    iget-object v9, v0, Lj1x;->e:Ljava/util/WeakHashMap;

    .line 1064
    .line 1065
    invoke-virtual {v9, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    :cond_39
    invoke-static {v5, v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;Lz8;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1c

    .line 1072
    :cond_3a
    const/4 v7, 0x1

    .line 1073
    :goto_1c
    iget-boolean v0, v3, Le1x;->f:Z

    .line 1074
    .line 1075
    if-eqz v0, :cond_3b

    .line 1076
    .line 1077
    iput v1, v10, Li1x;->f:I

    .line 1078
    .line 1079
    :cond_3b
    move v0, v7

    .line 1080
    :goto_1d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    if-nez v1, :cond_3c

    .line 1085
    .line 1086
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Lx0x;

    .line 1091
    .line 1092
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1e

    .line 1096
    :cond_3c
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-nez v3, :cond_3d

    .line 1101
    .line 1102
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Lx0x;

    .line 1107
    .line 1108
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_1e

    .line 1112
    :cond_3d
    check-cast v1, Lx0x;

    .line 1113
    .line 1114
    :goto_1e
    iput-object v10, v1, Lx0x;->a:Li1x;

    .line 1115
    .line 1116
    if-eqz v4, :cond_3e

    .line 1117
    .line 1118
    if-eqz v0, :cond_3e

    .line 1119
    .line 1120
    goto :goto_1f

    .line 1121
    :cond_3e
    move v7, v8

    .line 1122
    :goto_1f
    iput-boolean v7, v1, Lx0x;->d:Z

    .line 1123
    .line 1124
    return-object v10

    .line 1125
    :cond_3f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1126
    .line 1127
    const-string v4, "("

    .line 1128
    .line 1129
    const-string v5, "). Item count:"

    .line 1130
    .line 1131
    const-string v6, "Invalid item position "

    .line 1132
    .line 1133
    invoke-static {v1, v1, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-virtual {v3}, Le1x;->b()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    throw v0
.end method

.method public n(Li1x;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Li1x;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luv9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Luv9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    iput-object p0, p1, Li1x;->m:Luv9;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Li1x;->n:Z

    .line 25
    .line 26
    iget p0, p1, Li1x;->i:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, -0x21

    .line 29
    .line 30
    iput p0, p1, Li1x;->i:I

    .line 31
    .line 32
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Luv9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Luv9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lw0x;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lw0x;->i:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Luv9;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Luv9;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Luv9;->b:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Luv9;->i(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Luv9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aput-byte v0, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Luv9;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Luv9;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsc4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsc4;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public update(B)V
    .locals 4

    .line 63
    iget v0, p0, Luv9;->a:I

    iget-object v1, p0, Luv9;->d:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Luv9;->e:Ljava/lang/Object;

    check-cast v0, Lsc4;

    iget-object v2, p0, Luv9;->c:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Lsc4;->j(II[B[B)I

    iput v3, p0, Luv9;->a:I

    move v0, v3

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Luv9;->a:I

    aput-byte p1, v1, v0

    return-void
.end method

.method public update([BII)V
    .locals 6

    .line 1
    iget-object v0, p0, Luv9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Luv9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Luv9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsc4;

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lsc4;->e:Lqj3;

    .line 16
    .line 17
    invoke-interface {v3}, Lqj3;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, p0, Luv9;->a:I

    .line 22
    .line 23
    sub-int v5, v3, v4

    .line 24
    .line 25
    if-le p3, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v4, v4, v1, v0}, Lsc4;->j(II[B[B)I

    .line 32
    .line 33
    .line 34
    iput v4, p0, Luv9;->a:I

    .line 35
    .line 36
    sub-int/2addr p3, v5

    .line 37
    add-int/2addr p2, v5

    .line 38
    :goto_0
    if-le p3, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, p2, v4, p1, v0}, Lsc4;->j(II[B[B)I

    .line 41
    .line 42
    .line 43
    sub-int/2addr p3, v3

    .line 44
    add-int/2addr p2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, p0, Luv9;->a:I

    .line 47
    .line 48
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Luv9;->a:I

    .line 52
    .line 53
    add-int/2addr p1, p3

    .line 54
    iput p1, p0, Luv9;->a:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "Can\'t have a negative input length!"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
