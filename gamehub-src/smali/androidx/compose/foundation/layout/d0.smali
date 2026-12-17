.class final Landroidx/compose/foundation/layout/d0;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Ll300;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/d0;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Ll300;",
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
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Loyi;


# direct methods
.method public synthetic constructor <init>(FFFFIZ)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    move v2, p1

    .line 12
    and-int/lit8 p1, p5, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :cond_1
    move v3, p2

    .line 23
    and-int/lit8 p1, p5, 0x4

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :cond_2
    move v4, p3

    .line 34
    and-int/lit8 p1, p5, 0x8

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    :cond_3
    move-object v0, p0

    .line 45
    move v5, p4

    .line 46
    move v1, p6

    .line 47
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/d0;-><init>(ZFFFF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ZFFFF)V
    .locals 0

    .line 51
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 52
    iput p2, p0, Landroidx/compose/foundation/layout/d0;->a:F

    .line 53
    iput p3, p0, Landroidx/compose/foundation/layout/d0;->b:F

    .line 54
    iput p4, p0, Landroidx/compose/foundation/layout/d0;->c:F

    .line 55
    iput p5, p0, Landroidx/compose/foundation/layout/d0;->d:F

    .line 56
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/d0;->e:Z

    .line 57
    sget-object p1, Lptj;->a:Loyi;

    iput-object p1, p0, Landroidx/compose/foundation/layout/d0;->f:Loyi;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    new-instance v0, Ll300;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/compose/foundation/layout/d0;->a:F

    .line 7
    .line 8
    iput v1, v0, Ll300;->o:F

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/layout/d0;->b:F

    .line 11
    .line 12
    iput v1, v0, Ll300;->p:F

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/foundation/layout/d0;->c:F

    .line 15
    .line 16
    iput v1, v0, Ll300;->q:F

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/foundation/layout/d0;->d:F

    .line 19
    .line 20
    iput v1, v0, Ll300;->r:F

    .line 21
    .line 22
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/d0;->e:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Ll300;->s:Z

    .line 25
    .line 26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/d0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/d0;

    .line 10
    .line 11
    iget v0, p1, Landroidx/compose/foundation/layout/d0;->a:F

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/foundation/layout/d0;->a:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->b:F

    .line 23
    .line 24
    iget v1, p1, Landroidx/compose/foundation/layout/d0;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->c:F

    .line 34
    .line 35
    iget v1, p1, Landroidx/compose/foundation/layout/d0;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->d:F

    .line 45
    .line 46
    iget v1, p1, Landroidx/compose/foundation/layout/d0;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/d0;->e:Z

    .line 56
    .line 57
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/d0;->e:Z

    .line 58
    .line 59
    if-eq p0, p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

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
    iget v2, p0, Landroidx/compose/foundation/layout/d0;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/foundation/layout/d0;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/foundation/layout/d0;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/d0;->e:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object p0, p0, Landroidx/compose/foundation/layout/d0;->f:Loyi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    .line 1
    check-cast p1, Ll300;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->a:F

    .line 4
    .line 5
    iput v0, p1, Ll300;->o:F

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->b:F

    .line 8
    .line 9
    iput v0, p1, Ll300;->p:F

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->c:F

    .line 12
    .line 13
    iput v0, p1, Ll300;->q:F

    .line 14
    .line 15
    iget v0, p0, Landroidx/compose/foundation/layout/d0;->d:F

    .line 16
    .line 17
    iput v0, p1, Ll300;->r:F

    .line 18
    .line 19
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/d0;->e:Z

    .line 20
    .line 21
    iput-boolean p0, p1, Ll300;->s:Z

    .line 22
    .line 23
    return-void
.end method
