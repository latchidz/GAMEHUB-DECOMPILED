.class public final Lh4w;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Ln4w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lh4w;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Ln4w;",
        "material3"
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
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Z

.field public final d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final e:F


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/material3/pulltorefresh/PullToRefreshState;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh4w;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh4w;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lh4w;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lh4w;->d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 11
    .line 12
    iput p5, p0, Lh4w;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    .line 1
    new-instance v0, Ln4w;

    .line 2
    .line 3
    iget-object v4, p0, Lh4w;->d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 4
    .line 5
    iget v5, p0, Lh4w;->e:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lh4w;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lh4w;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lh4w;->c:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Ln4w;-><init>(ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/material3/pulltorefresh/PullToRefreshState;F)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lh4w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh4w;

    .line 12
    .line 13
    iget-boolean v1, p1, Lh4w;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lh4w;->a:Z

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lh4w;->c:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lh4w;->c:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lh4w;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v3, p1, Lh4w;->b:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lh4w;->d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 35
    .line 36
    iget-object v3, p1, Lh4w;->d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget p0, p0, Lh4w;->e:F

    .line 46
    .line 47
    iget p1, p1, Lh4w;->e:F

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh4w;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lh4w;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh4w;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lh4w;->d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget p0, p0, Lh4w;->e:F

    .line 33
    .line 34
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "PullToRefreshModifierNode"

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
    const-string v1, "isRefreshing"

    .line 11
    .line 12
    iget-boolean v2, p0, Lh4w;->a:Z

    .line 13
    .line 14
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "onRefresh"

    .line 19
    .line 20
    iget-object v2, p0, Lh4w;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "enabled"

    .line 30
    .line 31
    iget-boolean v2, p0, Lh4w;->c:Z

    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "state"

    .line 38
    .line 39
    iget-object v2, p0, Lh4w;->d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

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
    move-result-object p1

    .line 48
    iget p0, p0, Lh4w;->e:F

    .line 49
    .line 50
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "threshold"

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 7

    .line 1
    check-cast p1, Ln4w;

    .line 2
    .line 3
    iget-object v0, p0, Lh4w;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object v0, p1, Ln4w;->r:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v0, p0, Lh4w;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Ln4w;->s:Z

    .line 10
    .line 11
    iget-object v0, p0, Lh4w;->d:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 12
    .line 13
    iput-object v0, p1, Ln4w;->t:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 14
    .line 15
    iget v0, p0, Lh4w;->e:F

    .line 16
    .line 17
    iput v0, p1, Ln4w;->u:F

    .line 18
    .line 19
    iget-boolean v0, p1, Ln4w;->q:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Lh4w;->a:Z

    .line 22
    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    iput-boolean p0, p1, Ln4w;->q:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Loq3;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    invoke-direct {v4, p1, p0, v0}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
