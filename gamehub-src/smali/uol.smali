.class final Luol;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lyol;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Luol;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lyol;",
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


# instance fields
.field public final a:Lzol;

.field public final b:Lp670;

.field public final c:Z

.field public final d:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lzol;Lp670;ZLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luol;->a:Lzol;

    .line 5
    .line 6
    iput-object p2, p0, Luol;->b:Lp670;

    .line 7
    .line 8
    iput-boolean p3, p0, Luol;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Luol;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    new-instance v0, Lyol;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luol;->a:Lzol;

    .line 7
    .line 8
    iput-object v1, v0, Lyol;->o:Lzol;

    .line 9
    .line 10
    iget-object v1, p0, Luol;->b:Lp670;

    .line 11
    .line 12
    iput-object v1, v0, Lyol;->p:Lp670;

    .line 13
    .line 14
    iget-boolean v1, p0, Luol;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lyol;->q:Z

    .line 17
    .line 18
    iget-object p0, p0, Luol;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    iput-object p0, v0, Lyol;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 21
    .line 22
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
    instance-of v1, p1, Luol;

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
    check-cast p1, Luol;

    .line 12
    .line 13
    iget-object v1, p1, Luol;->a:Lzol;

    .line 14
    .line 15
    iget-object v3, p0, Luol;->a:Lzol;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Luol;->b:Lp670;

    .line 25
    .line 26
    iget-object v3, p1, Luol;->b:Lp670;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Luol;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Luol;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Luol;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    .line 44
    iget-object p1, p1, Luol;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luol;->a:Lzol;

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
    iget-object v2, p0, Luol;->b:Lp670;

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
    iget-boolean v0, p0, Luol;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Luol;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    .line 1
    check-cast p1, Lyol;

    .line 2
    .line 3
    iget-object v0, p0, Luol;->a:Lzol;

    .line 4
    .line 5
    iput-object v0, p1, Lyol;->o:Lzol;

    .line 6
    .line 7
    iget-object v0, p0, Luol;->b:Lp670;

    .line 8
    .line 9
    iput-object v0, p1, Lyol;->p:Lp670;

    .line 10
    .line 11
    iget-boolean v0, p0, Luol;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Lyol;->q:Z

    .line 14
    .line 15
    iget-object p0, p0, Luol;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    .line 17
    iput-object p0, p1, Lyol;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    return-void
.end method
