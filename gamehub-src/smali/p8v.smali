.class public final Lp8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyfy;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lr8v;


# direct methods
.method public constructor <init>(Lr8v;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8v;->c:Lr8v;

    .line 5
    .line 6
    iput p2, p0, Lp8v;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lp8v;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp8v;->c:Lr8v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr8v;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lr8v;->u:[Lxfy;

    .line 10
    .line 11
    iget p0, p0, Lp8v;->a:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lr8v;->Q:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxfy;->s(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp8v;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lp8v;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp8v;->c:Lr8v;

    .line 4
    .line 5
    iget-object v1, p0, Lr8v;->u:[Lxfy;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget-object v1, v0, Lxfy;->h:Lcs4;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcs4;->x()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, v0, Lxfy;->h:Lcs4;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcs4;->v()Lkjb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lr8v;->l:Lsf5;

    .line 32
    .line 33
    iget-object v1, p0, Lr8v;->d:Ls8l;

    .line 34
    .line 35
    iget p0, p0, Lr8v;->E:I

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ls8l;->p(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/io/IOException;

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    iget-object v0, v0, Lsf5;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lpvm;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const/high16 v1, -0x80000000

    .line 54
    .line 55
    if-ne p0, v1, :cond_2

    .line 56
    .line 57
    iget p0, v0, Lpvm;->a:I

    .line 58
    .line 59
    :cond_2
    iget-object v1, v0, Lpvm;->e:Ljava/io/IOException;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget v0, v0, Lpvm;->f:I

    .line 64
    .line 65
    if-gt v0, p0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    throw v1

    .line 69
    :cond_4
    :goto_1
    return-void

    .line 70
    :cond_5
    throw v1
.end method

.method public final e(Ly1b;Luu9;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lp8v;->c:Lr8v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr8v;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget p0, p0, Lp8v;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lr8v;->C(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lr8v;->u:[Lxfy;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v3, v0, Lr8v;->Q:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, v3}, Lxfy;->w(Ly1b;Luu9;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lr8v;->D(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p1
.end method

.method public final g(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lp8v;->c:Lr8v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr8v;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Lp8v;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lr8v;->C(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lr8v;->u:[Lxfy;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v2, v0, Lr8v;->Q:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v2}, Lxfy;->q(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lxfy;->B(I)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lr8v;->D(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p1
.end method
