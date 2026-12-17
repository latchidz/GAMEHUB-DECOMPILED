.class public abstract Lu0x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lxw60;

.field public b:Ljava/util/ArrayList;

.field public c:B

.field public d:B

.field public e:S

.field public f:S


# direct methods
.method public static b(Li1x;)V
    .locals 2

    .line 1
    iget v0, p0, Li1x;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Li1x;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->D(Li1x;)I

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Li1x;Li1x;Lebw;Lebw;)Z
.end method

.method public final c(Li1x;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lu0x;->a:Lxw60;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Li1x;->m(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Li1x;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object v2, p1, Li1x;->g:Li1x;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Li1x;->h:Li1x;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v3, p1, Li1x;->g:Li1x;

    .line 25
    .line 26
    :cond_0
    iput-object v3, p1, Li1x;->h:Li1x;

    .line 27
    .line 28
    iget v2, p1, Li1x;->i:I

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Luv9;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 41
    .line 42
    iget-object v4, v3, Lsf5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lck0;

    .line 45
    .line 46
    iget-object v5, v3, Lsf5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lkk70;

    .line 49
    .line 50
    iget-object v6, v5, Lkk70;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, -0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    if-ne v6, v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lsf5;->a0(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v4, v6}, Lck0;->x(I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lck0;->B(I)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lsf5;->a0(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lkk70;->D(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v0, v8

    .line 83
    :goto_0
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Luv9;->n(Li1x;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Luv9;->k(Li1x;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    xor-int/lit8 v2, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Li1x;->i()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    return-void
.end method

.method public abstract d(Li1x;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
