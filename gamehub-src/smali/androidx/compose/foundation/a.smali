.class final Landroidx/compose/foundation/a;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lae2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/a;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lae2;",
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
.field public final a:J

.field public final b:Landroidx/compose/ui/graphics/Brush;

.field public final c:F

.field public final d:Landroidx/compose/ui/graphics/Shape;

.field public final e:Loyi;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shape;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    and-int/lit8 p6, p6, 0x2

    .line 12
    .line 13
    if-eqz p6, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Landroidx/compose/foundation/a;->a:J

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/ui/graphics/Brush;

    .line 22
    .line 23
    iput p4, p0, Landroidx/compose/foundation/a;->c:F

    .line 24
    .line 25
    iput-object p5, p0, Landroidx/compose/foundation/a;->d:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    sget-object p1, Lptj;->a:Loyi;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/foundation/a;->e:Loyi;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 1
    new-instance v0, Lae2;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Landroidx/compose/foundation/a;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lae2;->o:J

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    iput-object v1, v0, Lae2;->p:Landroidx/compose/ui/graphics/Brush;

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/foundation/a;->c:F

    .line 15
    .line 16
    iput v1, v0, Lae2;->q:F

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/a;->d:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-object p0, v0, Lae2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lae2;->s:J

    .line 29
    .line 30
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/foundation/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-wide v1, p0, Landroidx/compose/foundation/a;->a:J

    .line 14
    .line 15
    iget-wide v3, p1, Landroidx/compose/foundation/a;->a:J

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    iget-object v2, p1, Landroidx/compose/foundation/a;->b:Landroidx/compose/ui/graphics/Brush;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, p0, Landroidx/compose/foundation/a;->c:F

    .line 34
    .line 35
    iget v2, p1, Landroidx/compose/foundation/a;->c:F

    .line 36
    .line 37
    cmpg-float v1, v1, v2

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/compose/foundation/a;->d:Landroidx/compose/ui/graphics/Shape;

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/compose/foundation/a;->d:Landroidx/compose/ui/graphics/Shape;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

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
    iget-object v2, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/ui/graphics/Brush;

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
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Landroidx/compose/foundation/a;->c:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Landroidx/compose/foundation/a;->d:Landroidx/compose/ui/graphics/Shape;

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
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/a;->e:Loyi;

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
    check-cast p1, Lae2;

    .line 2
    .line 3
    iget-wide v0, p0, Landroidx/compose/foundation/a;->a:J

    .line 4
    .line 5
    iput-wide v0, p1, Lae2;->o:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/ui/graphics/Brush;

    .line 8
    .line 9
    iput-object v0, p1, Lae2;->p:Landroidx/compose/ui/graphics/Brush;

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/a;->c:F

    .line 12
    .line 13
    iput v0, p1, Lae2;->q:F

    .line 14
    .line 15
    iget-object v0, p1, Lae2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/foundation/a;->d:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Lae2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
