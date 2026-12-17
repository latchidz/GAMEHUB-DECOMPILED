.class final Landroidx/compose/foundation/i;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lb6o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/i;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lb6o;",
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
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/MarqueeSpacing;

.field public final f:F


# direct methods
.method public constructor <init>(IIIILandroidx/compose/foundation/MarqueeSpacing;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/i;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/i;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/i;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/i;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/i;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 7

    .line 1
    new-instance v0, Lb6o;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 4
    .line 5
    iget v6, p0, Landroidx/compose/foundation/i;->f:F

    .line 6
    .line 7
    iget v1, p0, Landroidx/compose/foundation/i;->a:I

    .line 8
    .line 9
    iget v2, p0, Landroidx/compose/foundation/i;->b:I

    .line 10
    .line 11
    iget v3, p0, Landroidx/compose/foundation/i;->c:I

    .line 12
    .line 13
    iget v4, p0, Landroidx/compose/foundation/i;->d:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lb6o;-><init>(IIIILandroidx/compose/foundation/MarqueeSpacing;F)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Landroidx/compose/foundation/i;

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
    check-cast p1, Landroidx/compose/foundation/i;

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/foundation/i;->a:I

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/foundation/i;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/i;->b:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/compose/foundation/i;->b:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_7

    .line 25
    .line 26
    iget v1, p0, Landroidx/compose/foundation/i;->c:I

    .line 27
    .line 28
    iget v3, p1, Landroidx/compose/foundation/i;->c:I

    .line 29
    .line 30
    if-eq v1, v3, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/i;->d:I

    .line 34
    .line 35
    iget v3, p1, Landroidx/compose/foundation/i;->d:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 41
    .line 42
    iget-object v3, p1, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget p0, p0, Landroidx/compose/foundation/i;->f:F

    .line 52
    .line 53
    iget p1, p1, Landroidx/compose/foundation/i;->f:F

    .line 54
    .line 55
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    return v0

    .line 63
    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/i;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Landroidx/compose/foundation/i;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/foundation/i;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/foundation/i;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget p0, p0, Landroidx/compose/foundation/i;->f:F

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v2

    .line 43
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "basicMarquee"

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
    iget v1, p0, Landroidx/compose/foundation/i;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "iterations"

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
    new-instance v1, Ly5o;

    .line 26
    .line 27
    iget v2, p0, Landroidx/compose/foundation/i;->b:I

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ly5o;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v2, "animationMode"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Landroidx/compose/foundation/i;->c:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "delayMillis"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Landroidx/compose/foundation/i;->d:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "initialDelayMillis"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "spacing"

    .line 72
    .line 73
    iget-object v2, p0, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p0, p0, Landroidx/compose/foundation/i;->f:F

    .line 83
    .line 84
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "velocity"

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/i;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ly5o;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/compose/foundation/i;->f:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", animationMode="

    .line 14
    .line 15
    const-string v3, ", delayMillis="

    .line 16
    .line 17
    iget v4, p0, Landroidx/compose/foundation/i;->a:I

    .line 18
    .line 19
    const-string v5, "MarqueeModifierElement(iterations="

    .line 20
    .line 21
    invoke-static {v4, v5, v2, v0, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, ", initialDelayMillis="

    .line 26
    .line 27
    const-string v3, ", spacing="

    .line 28
    .line 29
    iget v4, p0, Landroidx/compose/foundation/i;->c:I

    .line 30
    .line 31
    iget v5, p0, Landroidx/compose/foundation/i;->d:I

    .line 32
    .line 33
    invoke-static {v4, v5, v2, v3, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ", velocity="

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ")"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 4

    .line 1
    check-cast p1, Lb6o;

    .line 2
    .line 3
    iget-object v0, p1, Lb6o;->x:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/i;->e:Landroidx/compose/foundation/MarqueeSpacing;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lb6o;->y:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    new-instance v1, Ly5o;

    .line 13
    .line 14
    iget v2, p0, Landroidx/compose/foundation/i;->b:I

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ly5o;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lb6o;->o:I

    .line 23
    .line 24
    iget v1, p0, Landroidx/compose/foundation/i;->a:I

    .line 25
    .line 26
    iget v2, p0, Landroidx/compose/foundation/i;->c:I

    .line 27
    .line 28
    iget v3, p0, Landroidx/compose/foundation/i;->d:I

    .line 29
    .line 30
    iget p0, p0, Landroidx/compose/foundation/i;->f:F

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget v0, p1, Lb6o;->p:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    iget v0, p1, Lb6o;->q:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    iget v0, p1, Lb6o;->r:F

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    :goto_0
    iput v1, p1, Lb6o;->o:I

    .line 53
    .line 54
    iput v2, p1, Lb6o;->p:I

    .line 55
    .line 56
    iput v3, p1, Lb6o;->q:I

    .line 57
    .line 58
    iput p0, p1, Lb6o;->r:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lb6o;->r0()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
