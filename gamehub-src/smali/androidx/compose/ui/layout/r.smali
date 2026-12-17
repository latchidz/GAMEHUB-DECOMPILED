.class final Landroidx/compose/ui/layout/r;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lrcq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/layout/r;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lrcq;",
        "ui"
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
.field public final a:J

.field public final b:F

.field public final c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/layout/r;->a:J

    .line 5
    .line 6
    iput p3, p0, Landroidx/compose/ui/layout/r;->b:F

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/ui/layout/r;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    .line 1
    new-instance v0, Lrcq;

    .line 2
    .line 3
    iget-object v4, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 4
    .line 5
    iget-object v5, p0, Landroidx/compose/ui/layout/r;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/compose/ui/layout/r;->a:J

    .line 8
    .line 9
    iget v3, p0, Landroidx/compose/ui/layout/r;->b:F

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lrcq;-><init>(JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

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
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v2, Landroidx/compose/ui/layout/r;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/r;

    .line 18
    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/layout/r;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Landroidx/compose/ui/layout/r;->a:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Landroidx/compose/ui/layout/r;->b:F

    .line 29
    .line 30
    iget v3, p1, Landroidx/compose/ui/layout/r;->b:F

    .line 31
    .line 32
    cmpg-float v2, v2, v3

    .line 33
    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 37
    .line 38
    iget-object v3, p1, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/layout/r;->d:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/compose/ui/layout/r;->d:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    if-eq p0, p1, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    return v0

    .line 55
    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/r;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget v2, p0, Landroidx/compose/ui/layout/r;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object p0, p0, Landroidx/compose/ui/layout/r;->d:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "onViewportVisibilityChanged"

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
    iget-wide v1, p0, Landroidx/compose/ui/layout/r;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "minDurationMs"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Landroidx/compose/ui/layout/r;->b:F

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "minFractionVisible"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "viewportRef"

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "callback"

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/ui/layout/r;->d:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    check-cast p1, Lrcq;

    .line 2
    .line 3
    iget-wide v0, p0, Landroidx/compose/ui/layout/r;->a:J

    .line 4
    .line 5
    iput-wide v0, p1, Lrcq;->o:J

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/layout/r;->b:F

    .line 8
    .line 9
    iput v0, p1, Lrcq;->p:F

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/layout/r;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object v0, p1, Lrcq;->q:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 16
    .line 17
    iput-object p0, p1, Lrcq;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 18
    .line 19
    invoke-virtual {p1}, Lrcq;->t0()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lrcq;->w:Lz7x;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget v0, p1, Lrcq;->p:F

    .line 27
    .line 28
    iget-object v1, p1, Lrcq;->x:Lz7x;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0, v1}, Lrcq;->q0(FLz7x;Lz7x;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
