.class final Landroidx/compose/foundation/e;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lbp6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/e;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lbp6;",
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
.field public final a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final b:Landroidx/compose/foundation/IndicationNodeFactory;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Landroidx/compose/ui/semantics/Role;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lkotlin/jvm/functions/Function0;

.field public final k:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/IndicationNodeFactory;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/e;->b:Landroidx/compose/foundation/IndicationNodeFactory;

    .line 7
    .line 8
    iput-boolean p9, p0, Landroidx/compose/foundation/e;->c:Z

    .line 9
    .line 10
    iput-boolean p10, p0, Landroidx/compose/foundation/e;->d:Z

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/foundation/e;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/compose/foundation/e;->f:Landroidx/compose/ui/semantics/Role;

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/compose/foundation/e;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p5, p0, Landroidx/compose/foundation/e;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Landroidx/compose/foundation/e;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p8, p0, Landroidx/compose/foundation/e;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-boolean p11, p0, Landroidx/compose/foundation/e;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 12

    .line 1
    new-instance v0, Lbp6;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/foundation/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/e;->f:Landroidx/compose/ui/semantics/Role;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/e;->b:Landroidx/compose/foundation/IndicationNodeFactory;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/compose/foundation/e;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/foundation/e;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/compose/foundation/e;->i:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/compose/foundation/e;->j:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-boolean v9, p0, Landroidx/compose/foundation/e;->k:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Landroidx/compose/foundation/e;->c:Z

    .line 22
    .line 23
    iget-boolean v11, p0, Landroidx/compose/foundation/e;->d:Z

    .line 24
    .line 25
    invoke-direct/range {v0 .. v11}, Lbp6;-><init>(Landroidx/compose/foundation/IndicationNodeFactory;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_1
    const-class v0, Landroidx/compose/foundation/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_2
    check-cast p1, Landroidx/compose/foundation/e;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/e;->b:Landroidx/compose/foundation/IndicationNodeFactory;

    .line 33
    .line 34
    iget-object v1, p1, Landroidx/compose/foundation/e;->b:Landroidx/compose/foundation/IndicationNodeFactory;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/e;->c:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Landroidx/compose/foundation/e;->c:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/e;->d:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Landroidx/compose/foundation/e;->d:Z

    .line 53
    .line 54
    if-eq v0, v1, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/e;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Landroidx/compose/foundation/e;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/e;->f:Landroidx/compose/ui/semantics/Role;

    .line 69
    .line 70
    iget-object v1, p1, Landroidx/compose/foundation/e;->f:Landroidx/compose/ui/semantics/Role;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/e;->g:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v1, p1, Landroidx/compose/foundation/e;->g:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    if-eq v0, v1, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/e;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Landroidx/compose/foundation/e;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget-object v0, p0, Landroidx/compose/foundation/e;->i:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iget-object v1, p1, Landroidx/compose/foundation/e;->i:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    if-eq v0, v1, :cond_b

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_b
    iget-object v0, p0, Landroidx/compose/foundation/e;->j:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v1, p1, Landroidx/compose/foundation/e;->j:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    if-eq v0, v1, :cond_c

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_c
    iget-boolean p0, p0, Landroidx/compose/foundation/e;->k:Z

    .line 112
    .line 113
    iget-boolean p1, p1, Landroidx/compose/foundation/e;->k:Z

    .line 114
    .line 115
    if-eq p0, p1, :cond_d

    .line 116
    .line 117
    :goto_0
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/e;->b:Landroidx/compose/foundation/IndicationNodeFactory;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Landroidx/compose/foundation/IndicationNodeFactory;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Landroidx/compose/foundation/e;->c:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Landroidx/compose/foundation/e;->d:Z

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Landroidx/compose/foundation/e;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v0

    .line 49
    :goto_2
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Landroidx/compose/foundation/e;->f:Landroidx/compose/ui/semantics/Role;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Landroidx/compose/ui/semantics/Role;->a:I

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v0

    .line 63
    :goto_3
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v3, p0, Landroidx/compose/foundation/e;->g:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v1

    .line 72
    mul-int/2addr v3, v2

    .line 73
    iget-object v1, p0, Landroidx/compose/foundation/e;->h:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v0

    .line 83
    :goto_4
    add-int/2addr v3, v1

    .line 84
    mul-int/2addr v3, v2

    .line 85
    iget-object v1, p0, Landroidx/compose/foundation/e;->i:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v1, v0

    .line 95
    :goto_5
    add-int/2addr v3, v1

    .line 96
    mul-int/2addr v3, v2

    .line 97
    iget-object v1, p0, Landroidx/compose/foundation/e;->j:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_6
    add-int/2addr v3, v0

    .line 106
    mul-int/2addr v3, v2

    .line 107
    iget-boolean p0, p0, Landroidx/compose/foundation/e;->k:Z

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-int/2addr p0, v3

    .line 114
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "combinedClickable"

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
    const-string v1, "indicationNodeFactory"

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/foundation/e;->b:Landroidx/compose/foundation/IndicationNodeFactory;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "interactionSource"

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "enabled"

    .line 33
    .line 34
    iget-boolean v2, p0, Landroidx/compose/foundation/e;->d:Z

    .line 35
    .line 36
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "onClickLabel"

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/compose/foundation/e;->e:Ljava/lang/String;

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
    move-result-object v0

    .line 51
    const-string v1, "role"

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/compose/foundation/e;->f:Landroidx/compose/ui/semantics/Role;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "onClick"

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/compose/foundation/e;->g:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "onDoubleClick"

    .line 74
    .line 75
    iget-object v2, p0, Landroidx/compose/foundation/e;->j:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "onLongClick"

    .line 85
    .line 86
    iget-object v2, p0, Landroidx/compose/foundation/e;->i:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "onLongClickLabel"

    .line 96
    .line 97
    iget-object v2, p0, Landroidx/compose/foundation/e;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-boolean p0, p0, Landroidx/compose/foundation/e;->k:Z

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "hapticFeedbackEnabled"

    .line 113
    .line 114
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbp6;

    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/foundation/e;->k:Z

    .line 5
    .line 6
    iput-boolean p1, v0, Lbp6;->N:Z

    .line 7
    .line 8
    iget-object p1, v0, Lbp6;->K:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v1, v0, Lbp6;->K:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, v0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    move p1, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v9

    .line 32
    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/e;->i:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v9

    .line 39
    :goto_1
    if-eq p1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lg4;->u0()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 45
    .line 46
    .line 47
    move p1, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move p1, v9

    .line 50
    :goto_2
    iput-object v1, v0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v1, v0, Lbp6;->M:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    move v1, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v1, v9

    .line 59
    :goto_3
    iget-object v2, p0, Landroidx/compose/foundation/e;->j:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    move v3, v8

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v3, v9

    .line 66
    :goto_4
    if-eq v1, v3, :cond_6

    .line 67
    .line 68
    move p1, v8

    .line 69
    :cond_6
    iput-object v2, v0, Lbp6;->M:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iget-boolean v1, v0, Lg4;->v:Z

    .line 72
    .line 73
    iget-boolean v4, p0, Landroidx/compose/foundation/e;->d:Z

    .line 74
    .line 75
    if-eq v1, v4, :cond_7

    .line 76
    .line 77
    move p1, v8

    .line 78
    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/e;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/compose/foundation/e;->b:Landroidx/compose/foundation/IndicationNodeFactory;

    .line 81
    .line 82
    iget-boolean v3, p0, Landroidx/compose/foundation/e;->c:Z

    .line 83
    .line 84
    iget-object v5, p0, Landroidx/compose/foundation/e;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p0, Landroidx/compose/foundation/e;->f:Landroidx/compose/ui/semantics/Role;

    .line 87
    .line 88
    iget-object v7, p0, Landroidx/compose/foundation/e;->g:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-virtual/range {v0 .. v7}, Lg4;->G0(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Lbp6;->H0(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Lbp6;->H0(Z)V

    .line 99
    .line 100
    .line 101
    :cond_8
    return-void
.end method
