.class final Landroidx/compose/animation/b;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lym0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/animation/b;",
        "S",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lym0;",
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
.field public final a:Landroidx/compose/animation/core/b;

.field public final b:Landroidx/compose/runtime/State;

.field public final c:Landroidx/compose/animation/c;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b;Landroidx/compose/runtime/State;Landroidx/compose/animation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/b;->a:Landroidx/compose/animation/core/b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/b;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/b;->c:Landroidx/compose/animation/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 1
    new-instance v0, Lym0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/b;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/animation/b;->c:Landroidx/compose/animation/c;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/animation/b;->a:Landroidx/compose/animation/core/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lym0;-><init>(Landroidx/compose/animation/core/b;Landroidx/compose/runtime/State;Landroidx/compose/animation/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/b;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/animation/b;->a:Landroidx/compose/animation/core/b;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/animation/b;->a:Landroidx/compose/animation/core/b;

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
    iget-object p1, p1, Landroidx/compose/animation/b;->b:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/animation/b;->b:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/b;->c:Landroidx/compose/animation/c;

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
    iget-object v1, p0, Landroidx/compose/animation/b;->a:Landroidx/compose/animation/core/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/animation/b;->b:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 4

    .line 1
    const-string v0, "sizeTransform"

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
    move-result-object v1

    .line 10
    const-string v2, "sizeAnimation"

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/animation/b;->a:Landroidx/compose/animation/core/b;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Landroidx/compose/animation/b;->b:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "scope"

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/animation/b;->c:Landroidx/compose/animation/c;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    .line 1
    check-cast p1, Lym0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/b;->a:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iput-object v0, p1, Lym0;->o:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/b;->b:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object v0, p1, Lym0;->p:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/animation/b;->c:Landroidx/compose/animation/c;

    .line 12
    .line 13
    iput-object p0, p1, Lym0;->q:Landroidx/compose/animation/c;

    .line 14
    .line 15
    return-void
.end method
