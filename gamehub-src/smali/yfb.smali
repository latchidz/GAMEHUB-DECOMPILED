.class public final Lyfb;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lfgb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lyfb;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lfgb;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Labb;


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/DraggableState;

.field public final b:Landroidx/compose/foundation/gestures/Orientation;

.field public final c:Z

.field public final d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function3;

.field public final g:Lkotlin/jvm/functions/Function3;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Labb;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Labb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyfb;->i:Labb;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyfb;->a:Landroidx/compose/foundation/gestures/DraggableState;

    .line 5
    .line 6
    iput-object p2, p0, Lyfb;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyfb;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyfb;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 11
    .line 12
    iput-boolean p5, p0, Lyfb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lyfb;->f:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iput-object p7, p0, Lyfb;->g:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput-boolean p8, p0, Lyfb;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 5

    .line 1
    new-instance v0, Lfgb;

    .line 2
    .line 3
    sget-object v1, Lyfb;->i:Labb;

    .line 4
    .line 5
    iget-boolean v2, p0, Lyfb;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lyfb;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 8
    .line 9
    iget-object v4, p0, Lyfb;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lofb;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyfb;->a:Landroidx/compose/foundation/gestures/DraggableState;

    .line 15
    .line 16
    iput-object v1, v0, Lfgb;->J:Landroidx/compose/foundation/gestures/DraggableState;

    .line 17
    .line 18
    iget-boolean v1, p0, Lyfb;->e:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lfgb;->K:Z

    .line 21
    .line 22
    iget-object v1, p0, Lyfb;->f:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput-object v1, v0, Lfgb;->L:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iget-object v1, p0, Lyfb;->g:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iput-object v1, v0, Lfgb;->M:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iget-boolean p0, p0, Lyfb;->h:Z

    .line 31
    .line 32
    iput-boolean p0, v0, Lfgb;->N:Z

    .line 33
    .line 34
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Lyfb;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lyfb;

    .line 19
    .line 20
    iget-object v2, p0, Lyfb;->a:Landroidx/compose/foundation/gestures/DraggableState;

    .line 21
    .line 22
    iget-object v3, p1, Lyfb;->a:Landroidx/compose/foundation/gestures/DraggableState;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v2, p0, Lyfb;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    iget-object v3, p1, Lyfb;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    if-eq v2, v3, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    iget-boolean v2, p0, Lyfb;->c:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lyfb;->c:Z

    .line 41
    .line 42
    if-eq v2, v3, :cond_5

    .line 43
    .line 44
    return v1

    .line 45
    :cond_5
    iget-object v2, p0, Lyfb;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 46
    .line 47
    iget-object v3, p1, Lyfb;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    iget-boolean v2, p0, Lyfb;->e:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lyfb;->e:Z

    .line 59
    .line 60
    if-eq v2, v3, :cond_7

    .line 61
    .line 62
    return v1

    .line 63
    :cond_7
    iget-object v2, p0, Lyfb;->f:Lkotlin/jvm/functions/Function3;

    .line 64
    .line 65
    iget-object v3, p1, Lyfb;->f:Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 72
    .line 73
    return v1

    .line 74
    :cond_8
    iget-object v2, p0, Lyfb;->g:Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    iget-object v3, p1, Lyfb;->g:Lkotlin/jvm/functions/Function3;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    return v1

    .line 85
    :cond_9
    iget-boolean p0, p0, Lyfb;->h:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Lyfb;->h:Z

    .line 88
    .line 89
    if-eq p0, p1, :cond_a

    .line 90
    .line 91
    return v1

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyfb;->a:Landroidx/compose/foundation/gestures/DraggableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyfb;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lyfb;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lyfb;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Lyfb;->e:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lyfb;->f:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lyfb;->g:Lkotlin/jvm/functions/Function3;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean p0, p0, Lyfb;->h:Z

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "draggable"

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
    const-string v1, "orientation"

    .line 11
    .line 12
    iget-object v2, p0, Lyfb;->b:Landroidx/compose/foundation/gestures/Orientation;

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
    const-string v1, "enabled"

    .line 22
    .line 23
    iget-boolean v2, p0, Lyfb;->c:Z

    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "reverseDirection"

    .line 30
    .line 31
    iget-boolean v2, p0, Lyfb;->h:Z

    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "interactionSource"

    .line 38
    .line 39
    iget-object v2, p0, Lyfb;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "startDragImmediately"

    .line 49
    .line 50
    iget-boolean v2, p0, Lyfb;->e:Z

    .line 51
    .line 52
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "onDragStarted"

    .line 57
    .line 58
    iget-object v2, p0, Lyfb;->f:Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "onDragStopped"

    .line 68
    .line 69
    iget-object v2, p0, Lyfb;->g:Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "state"

    .line 79
    .line 80
    iget-object p0, p0, Lyfb;->a:Landroidx/compose/foundation/gestures/DraggableState;

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lfgb;

    .line 3
    .line 4
    iget-object p1, v0, Lfgb;->J:Landroidx/compose/foundation/gestures/DraggableState;

    .line 5
    .line 6
    iget-object v1, p0, Lyfb;->a:Landroidx/compose/foundation/gestures/DraggableState;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Lfgb;->J:Landroidx/compose/foundation/gestures/DraggableState;

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-boolean v1, v0, Lfgb;->N:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lyfb;->h:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    iput-boolean v3, v0, Lfgb;->N:Z

    .line 27
    .line 28
    move v5, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, p1

    .line 31
    :goto_1
    iget-object p1, p0, Lyfb;->f:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iput-object p1, v0, Lfgb;->L:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-object p1, p0, Lyfb;->g:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    iput-object p1, v0, Lfgb;->M:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    iget-boolean p1, p0, Lyfb;->e:Z

    .line 40
    .line 41
    iput-boolean p1, v0, Lfgb;->K:Z

    .line 42
    .line 43
    sget-object v1, Lyfb;->i:Labb;

    .line 44
    .line 45
    iget-boolean v2, p0, Lyfb;->c:Z

    .line 46
    .line 47
    iget-object v3, p0, Lyfb;->d:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 48
    .line 49
    iget-object v4, p0, Lyfb;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lofb;->J0(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
