.class public final Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/layout/WindowInsets;


# instance fields
.field public final a:Lu13;

.field public final b:Z


# direct methods
.method public constructor <init>(Lu13;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls13;->a:Lu13;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls13;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/LayoutDirection;ZLt13;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p3, Lt13;->a:Lzey;

    .line 6
    .line 7
    iget-boolean p1, p1, Lzey;->d:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p3, Lt13;->a:Lzey;

    .line 11
    .line 12
    iget-boolean p1, p1, Lzey;->c:Z

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Ls13;->a:Lu13;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lu13;->f:Landroidx/compose/runtime/MutableIntState;

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    iget-object p3, p0, Lu13;->j:Landroidx/compose/runtime/MutableIntState;

    .line 27
    .line 28
    invoke-interface {p3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lu13;->o:Landroidx/compose/runtime/MutableIntState;

    .line 39
    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    return p1
.end method

.method public final getBottom(Landroidx/compose/ui/unit/Density;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls13;->a:Lu13;

    .line 5
    .line 6
    iget-object p1, p0, Lu13;->m:Landroidx/compose/runtime/MutableIntState;

    .line 7
    .line 8
    iget-object v0, p0, Lu13;->p:Landroidx/compose/runtime/MutableIntState;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu13;->c()Lt13;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lt13;->a:Lzey;

    .line 15
    .line 16
    iget-boolean v1, v1, Lzey;->b:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    move v0, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lu13;->c()Lt13;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lt13;->b:Lwl3;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_1
    invoke-virtual {p0}, Lu13;->c()Lt13;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lt13;->c:Ltkj;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    if-ne v1, v2, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_6
    invoke-virtual {p0}, Lu13;->d()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sub-int/2addr p0, p1

    .line 89
    invoke-static {p0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_2
    add-int/2addr v0, v3

    .line 94
    return v0
.end method

.method public final getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ls13;->a:Lu13;

    .line 8
    .line 9
    iget-object v0, p1, Lu13;->d:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lu13;->c()Lt13;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    if-ne p2, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lt13;->a:Lzey;

    .line 30
    .line 31
    iget-boolean v2, v2, Lzey;->c:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v1, Lt13;->a:Lzey;

    .line 35
    .line 36
    iget-boolean v2, v2, Lzey;->d:Z

    .line 37
    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Lu13;->e:Landroidx/compose/runtime/MutableIntState;

    .line 41
    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_1
    iget-object v3, p1, Lu13;->i:Landroidx/compose/runtime/MutableIntState;

    .line 49
    .line 50
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lu13;->o:Landroidx/compose/runtime/MutableIntState;

    .line 61
    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    move v2, p1

    .line 69
    :cond_2
    iget-boolean p1, v1, Lt13;->e:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0, v1}, Ls13;->a(Landroidx/compose/ui/unit/LayoutDirection;ZLt13;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_3
    return v2
.end method

.method public final getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ls13;->a:Lu13;

    .line 8
    .line 9
    iget-object v0, p1, Lu13;->d:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lu13;->c()Lt13;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p2, v0, v1}, Ls13;->a(Landroidx/compose/ui/unit/LayoutDirection;ZLt13;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget-boolean v2, v1, Lt13;->e:Z

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    iget-object v1, v1, Lt13;->a:Lzey;

    .line 38
    .line 39
    if-ne p2, v2, :cond_0

    .line 40
    .line 41
    iget-boolean p2, v1, Lzey;->c:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean p2, v1, Lzey;->d:Z

    .line 45
    .line 46
    :goto_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p1, Lu13;->e:Landroidx/compose/runtime/MutableIntState;

    .line 49
    .line 50
    invoke-interface {p2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    :goto_1
    iget-object v1, p1, Lu13;->i:Landroidx/compose/runtime/MutableIntState;

    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lu13;->o:Landroidx/compose/runtime/MutableIntState;

    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    move p2, p1

    .line 77
    :cond_2
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :cond_3
    return p0
.end method

.method public final getTop(Landroidx/compose/ui/unit/Density;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ls13;->a:Lu13;

    .line 5
    .line 6
    iget-object v0, p1, Lu13;->d:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lu13;->c()Lt13;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v1, Lt13;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p0, p0, Ls13;->b:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    iget-object p0, v1, Lt13;->a:Lzey;

    .line 34
    .line 35
    iget-boolean p0, p0, Lzey;->a:Z

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Lu13;->g:Landroidx/compose/runtime/MutableIntState;

    .line 40
    .line 41
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method
