.class final Landroidx/compose/foundation/layout/p;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lu8a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/p;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lu8a;",
        "foundation-layout"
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
.field public final a:Landroidx/compose/foundation/layout/WindowInsets;

.field public final b:Loyi;

.field public final c:Lw9z;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    sget-object p1, Lptj;->a:Loyi;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/foundation/layout/p;->b:Loyi;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/foundation/layout/WindowInsetsSizeKt;->a:Lw9z;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/layout/p;->c:Lw9z;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    new-instance v0, Lu8a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljtj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 7
    .line 8
    iput-object v1, v0, Lu8a;->q:Landroidx/compose/foundation/layout/WindowInsets;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/layout/p;->c:Lw9z;

    .line 11
    .line 12
    iput-object p0, v0, Lu8a;->r:Lw9z;

    .line 13
    .line 14
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsetsKt;->a:Locd;

    .line 15
    .line 16
    iput-object p0, v0, Lu8a;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/p;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/p;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/foundation/layout/p;->c:Lw9z;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/compose/foundation/layout/p;->c:Lw9z;

    .line 24
    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/foundation/layout/WindowInsets;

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
    iget-object p0, p0, Landroidx/compose/foundation/layout/p;->c:Lw9z;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/p;->b:Loyi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    check-cast p1, Lu8a;

    .line 2
    .line 3
    iget-object v0, p1, Lu8a;->q:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/layout/p;->c:Lw9z;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lu8a;->r:Lw9z;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iput-object v1, p1, Lu8a;->q:Landroidx/compose/foundation/layout/WindowInsets;

    .line 22
    .line 23
    iput-object p0, p1, Lu8a;->r:Lw9z;

    .line 24
    .line 25
    iget-object p0, p1, Ljtj;->o:Landroidx/compose/foundation/layout/WindowInsets;

    .line 26
    .line 27
    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, p1, Lu8a;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
