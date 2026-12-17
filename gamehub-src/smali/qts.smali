.class public final Lqts;
.super Lsts;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Luts;


# direct methods
.method public constructor <init>(Luts;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqts;->d:Luts;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsts;-><init>(Luts;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Li1x;I)V
    .locals 0

    .line 1
    check-cast p1, Lpts;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqts;->d(Lpts;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lpts;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lsts;->d(Lpts;I)V

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lsts;->b:Ljava/util/List;

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrts;

    .line 15
    .line 16
    iget-object p1, p1, Lpts;->u:Landroid/view/View;

    .line 17
    .line 18
    iget-object p2, p0, Lrts;->a:Ld230;

    .line 19
    .line 20
    iget p0, p0, Lrts;->b:I

    .line 21
    .line 22
    iget-object p2, p2, Ld230;->e:[Z

    .line 23
    .line 24
    aget-boolean p0, p2, p0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x4

    .line 31
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqts;->d:Luts;

    .line 2
    .line 3
    iget-object v1, v0, Luts;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    move-object v4, p1

    .line 8
    check-cast v4, Lh7x;

    .line 9
    .line 10
    iget v4, v4, Lh7x;->d:I

    .line 11
    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lh7x;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Lh7x;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lrts;

    .line 22
    .line 23
    iget-object v5, v4, Lrts;->a:Ld230;

    .line 24
    .line 25
    iget v4, v4, Lrts;->b:I

    .line 26
    .line 27
    iget-object v5, v5, Ld230;->e:[Z

    .line 28
    .line 29
    aget-boolean v4, v5, v4

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Luts;->i0:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, v0, Luts;->j0:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Luts;->k0:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object v0, v0, Luts;->l0:Ljava/lang/String;

    .line 56
    .line 57
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iput-object p1, p0, Lsts;->b:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method
