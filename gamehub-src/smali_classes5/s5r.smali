.class public final Ls5r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/navigation3/scene/Scene;


# instance fields
.field public final a:Landroidx/navigation3/scene/Scene;

.field public final b:Lpa9;

.field public final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(Landroidx/navigation3/scene/Scene;Lpa9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 5
    .line 6
    iput-object p2, p0, Ls5r;->b:Lpa9;

    .line 7
    .line 8
    new-instance p1, Lffq;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p0, p2}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const v0, -0x4049a781

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ls5r;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ls5r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ls5r;

    .line 6
    .line 7
    iget-object p1, p1, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 8
    .line 9
    iget-object p0, p0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getContent()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5r;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMetadata()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getMetadata()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPreviousEntries()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getPreviousEntries()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls5r;->a:Landroidx/navigation3/scene/Scene;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
