.class public abstract Lf2y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Le2y;Landroidx/compose/ui/graphics/Paint;Lvq0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Le2y;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Le2y;->d:Lco0;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lfmb;->b0(Lvq0;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float p2, p0, p2

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p2, Lnc0;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lnc0;-><init>(Landroid/graphics/PathEffect;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljqo;->a(Landroidx/compose/ui/graphics/Paint;Landroidx/compose/ui/graphics/PathEffect;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
