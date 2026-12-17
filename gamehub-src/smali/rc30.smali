.class public final Lrc30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/Applier;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Likl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc30;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrc30;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lrc30;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrc30;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrc30;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lrc30;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lrc30;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Likl;

    .line 13
    .line 14
    invoke-virtual {p0}, Likl;->X()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Likl;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Likl;->T(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Likl;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Likl;->Y(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Likl;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Likl;

    .line 4
    .line 5
    iget-object p0, p0, Likl;->n:Le3r;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, La30;

    .line 10
    .line 11
    invoke-virtual {p0}, La30;->t()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Likl;

    .line 2
    .line 3
    iget-object p0, p0, Lrc30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Likl;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Likl;->H(ILikl;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc30;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lrc30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrc30;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Likl;

    .line 4
    .line 5
    invoke-virtual {p0}, Likl;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc30;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lrc30;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method
