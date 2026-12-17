.class final Landroidx/compose/animation/d;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lr2c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/d;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lr2c;",
        "animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/Transition;

.field public final b:Landroidx/compose/animation/core/b;

.field public final c:Landroidx/compose/animation/core/b;

.field public final d:Landroidx/compose/animation/core/b;

.field public final e:Landroidx/compose/animation/EnterTransition;

.field public final f:Landroidx/compose/animation/ExitTransition;

.field public final g:Lxtz;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Ls1c;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;Lkotlin/jvm/functions/Function0;Ls1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/d;->a:Landroidx/compose/animation/core/Transition;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/d;->b:Landroidx/compose/animation/core/b;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/core/b;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/d;->d:Landroidx/compose/animation/core/b;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/d;->e:Landroidx/compose/animation/EnterTransition;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/animation/d;->f:Landroidx/compose/animation/ExitTransition;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/animation/d;->g:Lxtz;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/animation/d;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/animation/d;->i:Ls1c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 10

    .line 1
    new-instance v0, Lr2c;

    .line 2
    .line 3
    iget-object v8, p0, Landroidx/compose/animation/d;->h:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v9, p0, Landroidx/compose/animation/d;->i:Ls1c;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/animation/d;->a:Landroidx/compose/animation/core/Transition;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/animation/d;->b:Landroidx/compose/animation/core/b;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/core/b;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/animation/d;->d:Landroidx/compose/animation/core/b;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/animation/d;->e:Landroidx/compose/animation/EnterTransition;

    .line 16
    .line 17
    iget-object v6, p0, Landroidx/compose/animation/d;->f:Landroidx/compose/animation/ExitTransition;

    .line 18
    .line 19
    iget-object v7, p0, Landroidx/compose/animation/d;->g:Lxtz;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lr2c;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;Lkotlin/jvm/functions/Function0;Ls1c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/d;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/animation/d;->a:Landroidx/compose/animation/core/Transition;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/animation/d;->a:Landroidx/compose/animation/core/Transition;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/animation/d;->b:Landroidx/compose/animation/core/b;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/animation/d;->b:Landroidx/compose/animation/core/b;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/core/b;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/core/b;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/compose/animation/d;->d:Landroidx/compose/animation/core/b;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/animation/d;->d:Landroidx/compose/animation/core/b;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Landroidx/compose/animation/d;->e:Landroidx/compose/animation/EnterTransition;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/compose/animation/d;->e:Landroidx/compose/animation/EnterTransition;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Landroidx/compose/animation/d;->f:Landroidx/compose/animation/ExitTransition;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/compose/animation/d;->f:Landroidx/compose/animation/ExitTransition;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p1, Landroidx/compose/animation/d;->g:Lxtz;

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/compose/animation/d;->g:Lxtz;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p1, Landroidx/compose/animation/d;->h:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/compose/animation/d;->h:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget-object p1, p1, Landroidx/compose/animation/d;->i:Ls1c;

    .line 84
    .line 85
    iget-object p0, p0, Landroidx/compose/animation/d;->i:Ls1c;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/d;->a:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Landroidx/compose/animation/d;->b:Landroidx/compose/animation/core/b;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/core/b;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/compose/animation/d;->d:Landroidx/compose/animation/core/b;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/compose/animation/d;->e:Landroidx/compose/animation/EnterTransition;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/animation/EnterTransition;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/compose/animation/d;->f:Landroidx/compose/animation/ExitTransition;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/compose/animation/d;->h:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    mul-int/lit8 v1, v1, 0x1f

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/compose/animation/d;->i:Ls1c;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    iget-object p0, p0, Landroidx/compose/animation/d;->g:Lxtz;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/2addr p0, v0

    .line 90
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "enterExitTransition"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "transition"

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/animation/d;->a:Landroidx/compose/animation/core/Transition;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "sizeAnimation"

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/animation/d;->b:Landroidx/compose/animation/core/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "offsetAnimation"

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/core/b;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "slideAnimation"

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/compose/animation/d;->d:Landroidx/compose/animation/core/b;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "enter"

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/compose/animation/d;->e:Landroidx/compose/animation/EnterTransition;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "exit"

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/animation/d;->f:Landroidx/compose/animation/ExitTransition;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "mutableTransformState"

    .line 77
    .line 78
    iget-object v2, p0, Landroidx/compose/animation/d;->g:Lxtz;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "graphicsLayerBlock"

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/animation/d;->i:Ls1c;

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    .line 1
    check-cast p1, Lr2c;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/d;->a:Landroidx/compose/animation/core/Transition;

    .line 4
    .line 5
    iput-object v0, p1, Lr2c;->o:Landroidx/compose/animation/core/Transition;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/d;->b:Landroidx/compose/animation/core/b;

    .line 8
    .line 9
    iput-object v0, p1, Lr2c;->p:Landroidx/compose/animation/core/b;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/animation/d;->c:Landroidx/compose/animation/core/b;

    .line 12
    .line 13
    iput-object v0, p1, Lr2c;->q:Landroidx/compose/animation/core/b;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/animation/d;->d:Landroidx/compose/animation/core/b;

    .line 16
    .line 17
    iput-object v0, p1, Lr2c;->r:Landroidx/compose/animation/core/b;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/animation/d;->e:Landroidx/compose/animation/EnterTransition;

    .line 20
    .line 21
    iput-object v0, p1, Lr2c;->s:Landroidx/compose/animation/EnterTransition;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/animation/d;->f:Landroidx/compose/animation/ExitTransition;

    .line 24
    .line 25
    iput-object v0, p1, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/animation/d;->g:Lxtz;

    .line 28
    .line 29
    iput-object v0, p1, Lr2c;->u:Lxtz;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/animation/d;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iput-object v0, p1, Lr2c;->v:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/animation/d;->i:Ls1c;

    .line 36
    .line 37
    iput-object p0, p1, Lr2c;->w:Ls1c;

    .line 38
    .line 39
    return-void
.end method
