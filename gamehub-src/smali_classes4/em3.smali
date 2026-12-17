.class public final Lem3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/layout/PaddingValues;


# instance fields
.field public final a:Lcm3;

.field public final b:Lt13;

.field public final c:Landroidx/compose/ui/unit/Density;

.field public final d:F


# direct methods
.method public constructor <init>(Lcm3;Lt13;Landroidx/compose/ui/unit/Density;F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lem3;->a:Lcm3;

    .line 11
    .line 12
    iput-object p2, p0, Lem3;->b:Lt13;

    .line 13
    .line 14
    iput-object p3, p0, Lem3;->c:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iput p4, p0, Lem3;->d:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .locals 5

    .line 1
    iget-object v0, p0, Lem3;->a:Lcm3;

    .line 2
    .line 3
    iget-object v1, v0, Lcm3;->k:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget-object v2, v0, Lcm3;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lt13;

    .line 12
    .line 13
    iget-object v3, v3, Lt13;->a:Lzey;

    .line 14
    .line 15
    iget-boolean v3, v3, Lzey;->b:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lt13;

    .line 26
    .line 27
    iget-object v2, v2, Lt13;->b:Lwl3;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq v2, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne v2, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v0, v0, Lcm3;->i:Landroidx/compose/runtime/MutableIntState;

    .line 53
    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :cond_4
    :goto_0
    iget-object p0, p0, Lem3;->c:Landroidx/compose/ui/unit/Density;

    .line 65
    .line 66
    invoke-interface {p0, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 5
    .line 6
    iget-object v1, p0, Lem3;->b:Lt13;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, v1, Lt13;->a:Lzey;

    .line 11
    .line 12
    iget-boolean p1, p1, Lzey;->c:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, v1, Lt13;->a:Lzey;

    .line 16
    .line 17
    iget-boolean p1, p1, Lzey;->d:Z

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lem3;->a:Lcm3;

    .line 22
    .line 23
    iget-object p1, p1, Lcm3;->c:Landroidx/compose/runtime/MutableIntState;

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p0, p0, Lem3;->c:Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 5
    .line 6
    iget-object v1, p0, Lem3;->b:Lt13;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, v1, Lt13;->a:Lzey;

    .line 11
    .line 12
    iget-boolean p1, p1, Lzey;->d:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, v1, Lt13;->a:Lzey;

    .line 16
    .line 17
    iget-boolean p1, p1, Lzey;->c:Z

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lem3;->a:Lcm3;

    .line 22
    .line 23
    iget-object p1, p1, Lcm3;->d:Landroidx/compose/runtime/MutableIntState;

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p0, p0, Lem3;->c:Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Lem3;->d:F

    .line 2
    .line 3
    return p0
.end method
