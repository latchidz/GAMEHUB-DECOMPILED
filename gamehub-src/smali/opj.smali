.class public final Lopj;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lrpj;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lopj;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lrpj;",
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

.field public final b:Z

.field public final c:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final d:Landroidx/compose/material3/TextFieldColors;

.field public final e:Landroidx/compose/ui/graphics/Shape;

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lopj;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lopj;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 9
    .line 10
    iput-object p4, p0, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

    .line 11
    .line 12
    iput-object p5, p0, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput p6, p0, Lopj;->f:F

    .line 15
    .line 16
    iput p7, p0, Lopj;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 8

    .line 1
    new-instance v0, Lrpj;

    .line 2
    .line 3
    iget v6, p0, Lopj;->f:F

    .line 4
    .line 5
    iget v7, p0, Lopj;->g:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lopj;->a:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lopj;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 12
    .line 13
    iget-object v4, p0, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

    .line 14
    .line 15
    iget-object v5, p0, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lrpj;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FF)V

    .line 18
    .line 19
    .line 20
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
    instance-of v1, p1, Lopj;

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
    check-cast p1, Lopj;

    .line 12
    .line 13
    iget-boolean v1, p0, Lopj;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lopj;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lopj;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lopj;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 28
    .line 29
    iget-object v3, p1, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

    .line 39
    .line 40
    iget-object v3, p1, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    iget-object v3, p1, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lopj;->f:F

    .line 61
    .line 62
    iget v3, p1, Lopj;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget p0, p0, Lopj;->g:F

    .line 72
    .line 73
    iget p1, p1, Lopj;->g:F

    .line 74
    .line 75
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lopj;->a:Z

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
    iget-boolean v2, p0, Lopj;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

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
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/material3/TextFieldColors;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v3, p0, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Lopj;->f:F

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lbkl;->c(IIF)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget p0, p0, Lopj;->g:F

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "indicatorLine"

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
    const-string v1, "enabled"

    .line 11
    .line 12
    iget-boolean v2, p0, Lopj;->a:Z

    .line 13
    .line 14
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "isError"

    .line 19
    .line 20
    iget-boolean v2, p0, Lopj;->b:Z

    .line 21
    .line 22
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "interactionSource"

    .line 27
    .line 28
    iget-object v2, p0, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "colors"

    .line 38
    .line 39
    iget-object v2, p0, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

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
    const-string v1, "textFieldShape"

    .line 49
    .line 50
    iget-object v2, p0, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lopj;->f:F

    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "focusedIndicatorLineThickness"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget p0, p0, Lopj;->g:F

    .line 75
    .line 76
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "unfocusedIndicatorLineThickness"

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lopj;->f:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lopj;->g:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", isError="

    .line 14
    .line 15
    const-string v3, ", interactionSource="

    .line 16
    .line 17
    const-string v4, "IndicatorLineElement(enabled="

    .line 18
    .line 19
    iget-boolean v5, p0, Lopj;->a:Z

    .line 20
    .line 21
    iget-boolean v6, p0, Lopj;->b:Z

    .line 22
    .line 23
    invoke-static {v4, v2, v5, v6, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", colors="

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ", textFieldShape="

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, ", focusedIndicatorLineThickness="

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ", unfocusedIndicatorLineThickness="

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ")"

    .line 66
    .line 67
    invoke-static {v2, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 10

    .line 1
    check-cast p1, Lrpj;

    .line 2
    .line 3
    iget-boolean v0, p1, Lrpj;->q:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lopj;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p1, Lrpj;->q:Z

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p1, Lrpj;->r:Z

    .line 16
    .line 17
    iget-boolean v3, p0, Lopj;->b:Z

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    iput-boolean v3, p1, Lrpj;->r:Z

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_1
    iget-object v1, p1, Lrpj;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 25
    .line 26
    iget-object v3, p0, Lopj;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    iput-object v3, p1, Lrpj;->s:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 31
    .line 32
    iget-object v1, p1, Lrpj;->w:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v7, Lqpj;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v7, p1, v3, v1}, Lqpj;-><init>(Lrpj;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p1, Lrpj;->w:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    :cond_3
    iget-object v1, p1, Lrpj;->x:Landroidx/compose/material3/TextFieldColors;

    .line 61
    .line 62
    iget-object v3, p0, Lopj;->d:Landroidx/compose/material3/TextFieldColors;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iput-object v3, p1, Lrpj;->x:Landroidx/compose/material3/TextFieldColors;

    .line 71
    .line 72
    move v0, v2

    .line 73
    :cond_4
    iget-object v1, p1, Lrpj;->z:Landroidx/compose/ui/graphics/Shape;

    .line 74
    .line 75
    iget-object v3, p0, Lopj;->e:Landroidx/compose/ui/graphics/Shape;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    iget-object v0, p1, Lrpj;->z:Landroidx/compose/ui/graphics/Shape;

    .line 84
    .line 85
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iput-object v3, p1, Lrpj;->z:Landroidx/compose/ui/graphics/Shape;

    .line 92
    .line 93
    iget-object v0, p1, Lrpj;->B:Lme4;

    .line 94
    .line 95
    check-cast v0, Lne4;

    .line 96
    .line 97
    invoke-virtual {v0}, Lne4;->q0()V

    .line 98
    .line 99
    .line 100
    :cond_5
    move v0, v2

    .line 101
    :cond_6
    iget v1, p1, Lrpj;->t:F

    .line 102
    .line 103
    iget v3, p0, Lopj;->f:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    iput v3, p1, Lrpj;->t:F

    .line 112
    .line 113
    move v0, v2

    .line 114
    :cond_7
    iget v1, p1, Lrpj;->u:F

    .line 115
    .line 116
    iget p0, p0, Lopj;->g:F

    .line 117
    .line 118
    invoke-static {v1, p0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    iput p0, p1, Lrpj;->u:F

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    move v2, v0

    .line 128
    :goto_1
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-virtual {p1}, Lrpj;->t0()V

    .line 131
    .line 132
    .line 133
    :cond_9
    return-void
.end method
