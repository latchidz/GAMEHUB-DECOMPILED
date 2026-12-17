.class public final Lb49;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lc49;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lb49;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lc49;",
        "io.coil-kt.coil3:coil-compose-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcoil3/request/ImageRequest;

.field public final b:Lcoil3/ImageLoader;

.field public final c:Ldr1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:I

.field public final g:Landroidx/compose/ui/Alignment;

.field public final h:Landroidx/compose/ui/layout/ContentScale;

.field public final i:F

.field public final j:Landroidx/compose/ui/graphics/ColorFilter;

.field public final k:Z

.field public final l:Lmr1;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcoil3/request/ImageRequest;Lcoil3/ImageLoader;Ldr1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLmr1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb49;->a:Lcoil3/request/ImageRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lb49;->b:Lcoil3/ImageLoader;

    .line 7
    .line 8
    iput-object p3, p0, Lb49;->c:Ldr1;

    .line 9
    .line 10
    iput-object p4, p0, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput p6, p0, Lb49;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 17
    .line 18
    iput-object p8, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 19
    .line 20
    iput p9, p0, Lb49;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 23
    .line 24
    iput-boolean p11, p0, Lb49;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lb49;->l:Lmr1;

    .line 27
    .line 28
    iput-object p13, p0, Lb49;->m:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 13

    .line 1
    new-instance v0, Ler1;

    .line 2
    .line 3
    iget-object v1, p0, Lb49;->c:Ldr1;

    .line 4
    .line 5
    iget-object v2, p0, Lb49;->b:Lcoil3/ImageLoader;

    .line 6
    .line 7
    iget-object v3, p0, Lb49;->a:Lcoil3/request/ImageRequest;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Ler1;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Ldr1;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lir1;

    .line 13
    .line 14
    invoke-direct {v5, v0}, Lir1;-><init>(Ler1;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object v1, v5, Lir1;->m:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v1, p0, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object v1, v5, Lir1;->n:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v1, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 26
    .line 27
    iput-object v1, v5, Lir1;->o:Landroidx/compose/ui/layout/ContentScale;

    .line 28
    .line 29
    iget v1, p0, Lb49;->f:I

    .line 30
    .line 31
    iput v1, v5, Lir1;->p:I

    .line 32
    .line 33
    iget-object v1, p0, Lb49;->l:Lmr1;

    .line 34
    .line 35
    iput-object v1, v5, Lir1;->q:Lmr1;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lir1;->c(Ler1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v3, Lcoil3/request/ImageRequest;->s:Lm300;

    .line 41
    .line 42
    instance-of v1, v0, Lk19;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast v0, Lk19;

    .line 47
    .line 48
    :goto_0
    move-object v12, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v4, Lc49;

    .line 53
    .line 54
    iget-object v6, p0, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    iget-object v7, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 57
    .line 58
    iget v8, p0, Lb49;->i:F

    .line 59
    .line 60
    iget-object v9, p0, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 61
    .line 62
    iget-boolean v10, p0, Lb49;->k:Z

    .line 63
    .line 64
    iget-object v11, p0, Lb49;->m:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v12}, Lc49;-><init>(Lir1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Lk19;)V

    .line 67
    .line 68
    .line 69
    return-object v4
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
    instance-of v1, p1, Lb49;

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
    check-cast p1, Lb49;

    .line 12
    .line 13
    iget-object v1, p0, Lb49;->a:Lcoil3/request/ImageRequest;

    .line 14
    .line 15
    iget-object v3, p1, Lb49;->a:Lcoil3/request/ImageRequest;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lb49;->b:Lcoil3/ImageLoader;

    .line 25
    .line 26
    iget-object v3, p1, Lb49;->b:Lcoil3/ImageLoader;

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
    iget-object v1, p0, Lb49;->c:Ldr1;

    .line 36
    .line 37
    iget-object v3, p1, Lb49;->c:Ldr1;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v3, p1, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v3, p1, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lb49;->f:I

    .line 69
    .line 70
    iget v3, p1, Lb49;->f:I

    .line 71
    .line 72
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/FilterQuality;->equals-impl0(II)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 80
    .line 81
    iget-object v3, p1, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 91
    .line 92
    iget-object v3, p1, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lb49;->i:F

    .line 102
    .line 103
    iget v3, p1, Lb49;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 113
    .line 114
    iget-object v3, p1, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-boolean v1, p0, Lb49;->k:Z

    .line 124
    .line 125
    iget-boolean v3, p1, Lb49;->k:Z

    .line 126
    .line 127
    if-eq v1, v3, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lb49;->l:Lmr1;

    .line 131
    .line 132
    iget-object v3, p1, Lb49;->l:Lmr1;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object p0, p0, Lb49;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p1, p1, Lb49;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb49;->a:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/request/ImageRequest;->hashCode()I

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
    iget-object v2, p0, Lb49;->b:Lcoil3/ImageLoader;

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
    iget-object v0, p0, Lb49;->c:Ldr1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lqm3;->b(IILkotlin/jvm/functions/Function1;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v3, p0, Lb49;->f:I

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/compose/ui/graphics/FilterQuality;->hashCode-impl(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v0

    .line 52
    mul-int/2addr v3, v1

    .line 53
    iget-object v0, p0, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    mul-int/2addr v3, v1

    .line 69
    iget v0, p0, Lb49;->i:F

    .line 70
    .line 71
    invoke-static {v3, v1, v0}, Lhm60;->f(IIF)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_1
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-boolean v3, p0, Lb49;->k:Z

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lb49;->l:Lmr1;

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_2
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object p0, p0, Lb49;->m:Ljava/lang/String;

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_3
    add-int/2addr v0, v2

    .line 115
    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "content"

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
    const-string v1, "request"

    .line 11
    .line 12
    iget-object v2, p0, Lb49;->a:Lcoil3/request/ImageRequest;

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
    const-string v1, "imageLoader"

    .line 22
    .line 23
    iget-object v2, p0, Lb49;->b:Lcoil3/ImageLoader;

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
    const-string v1, "modelEqualityDelegate"

    .line 33
    .line 34
    iget-object v2, p0, Lb49;->c:Ldr1;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "transform"

    .line 44
    .line 45
    iget-object v2, p0, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "onState"

    .line 55
    .line 56
    iget-object v2, p0, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lb49;->f:I

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/compose/ui/graphics/FilterQuality;->box-impl(I)Landroidx/compose/ui/graphics/FilterQuality;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "filterQuality"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "alignment"

    .line 81
    .line 82
    iget-object v2, p0, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "contentScale"

    .line 92
    .line 93
    iget-object v2, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Lb49;->i:F

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "alpha"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "colorFilter"

    .line 118
    .line 119
    iget-object v2, p0, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "clipToBounds"

    .line 129
    .line 130
    iget-boolean v2, p0, Lb49;->k:Z

    .line 131
    .line 132
    invoke-static {v2, v0, v1, p1}, Lqm3;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "previewHandler"

    .line 137
    .line 138
    iget-object v2, p0, Lb49;->l:Lmr1;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "contentDescription"

    .line 148
    .line 149
    iget-object p0, p0, Lb49;->m:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lb49;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "ContentPainterElement(request="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lb49;->a:Lcoil3/request/ImageRequest;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", imageLoader="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lb49;->b:Lcoil3/ImageLoader;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", modelEqualityDelegate="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lb49;->c:Ldr1;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", transform="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", onState="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", filterQuality="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", alignment="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", contentScale="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", alpha="

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lb49;->i:F

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", colorFilter="

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", clipToBounds="

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lb49;->k:Z

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", previewHandler="

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lb49;->l:Lmr1;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", contentDescription="

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ")"

    .line 133
    .line 134
    iget-object p0, p0, Lb49;->m:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, p0, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 8

    .line 1
    check-cast p1, Lc49;

    .line 2
    .line 3
    iget-object v0, p1, Lc49;->v:Lir1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lir1;->getIntrinsicSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p1, Lm4;->u:Lk19;

    .line 10
    .line 11
    new-instance v3, Ler1;

    .line 12
    .line 13
    iget-object v4, p0, Lb49;->c:Ldr1;

    .line 14
    .line 15
    iget-object v5, p0, Lb49;->b:Lcoil3/ImageLoader;

    .line 16
    .line 17
    iget-object v6, p0, Lb49;->a:Lcoil3/request/ImageRequest;

    .line 18
    .line 19
    invoke-direct {v3, v5, v6, v4}, Ler1;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Ldr1;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, Lc49;->v:Lir1;

    .line 23
    .line 24
    iget-object v5, p0, Lb49;->d:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object v5, v4, Lir1;->m:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v5, p0, Lb49;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object v5, v4, Lir1;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v5, p0, Lb49;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 33
    .line 34
    iput-object v5, v4, Lir1;->o:Landroidx/compose/ui/layout/ContentScale;

    .line 35
    .line 36
    iget v7, p0, Lb49;->f:I

    .line 37
    .line 38
    iput v7, v4, Lir1;->p:I

    .line 39
    .line 40
    iget-object v7, p0, Lb49;->l:Lmr1;

    .line 41
    .line 42
    iput-object v7, v4, Lir1;->q:Lmr1;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lir1;->c(Ler1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lir1;->getIntrinsicSize-NH-jbRc()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lb49;->g:Landroidx/compose/ui/Alignment;

    .line 56
    .line 57
    iput-object v1, p1, Lm4;->o:Landroidx/compose/ui/Alignment;

    .line 58
    .line 59
    iget-object v1, v6, Lcoil3/request/ImageRequest;->s:Lm300;

    .line 60
    .line 61
    instance-of v3, v1, Lk19;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    check-cast v1, Lk19;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :goto_0
    iput-object v1, p1, Lm4;->u:Lk19;

    .line 70
    .line 71
    iput-object v5, p1, Lm4;->p:Landroidx/compose/ui/layout/ContentScale;

    .line 72
    .line 73
    iget v1, p0, Lb49;->i:F

    .line 74
    .line 75
    iput v1, p1, Lm4;->q:F

    .line 76
    .line 77
    iget-object v1, p0, Lb49;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 78
    .line 79
    iput-object v1, p1, Lm4;->r:Landroidx/compose/ui/graphics/ColorFilter;

    .line 80
    .line 81
    iget-boolean v1, p0, Lb49;->k:Z

    .line 82
    .line 83
    iput-boolean v1, p1, Lm4;->s:Z

    .line 84
    .line 85
    iget-object v1, p1, Lm4;->t:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lb49;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    iput-object p0, p1, Lm4;->t:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p0, p1, Lm4;->u:Lk19;

    .line 101
    .line 102
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
