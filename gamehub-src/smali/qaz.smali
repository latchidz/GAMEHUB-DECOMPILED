.class public final Lqaz;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lraz;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lqaz;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lraz;",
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
.field public final a:Landroidx/compose/ui/text/AnnotatedString;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Lhbz;

.field public final l:Landroidx/compose/ui/graphics/ColorProducer;

.field public final m:Landroidx/compose/foundation/text/TextAutoSize;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lhbz;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqaz;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lqaz;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lqaz;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 9
    .line 10
    iput-object p4, p0, Lqaz;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Lqaz;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lqaz;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lqaz;->g:I

    .line 17
    .line 18
    iput p8, p0, Lqaz;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lqaz;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lqaz;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lqaz;->k:Lhbz;

    .line 25
    .line 26
    iput-object p12, p0, Lqaz;->l:Landroidx/compose/ui/graphics/ColorProducer;

    .line 27
    .line 28
    iput-object p13, p0, Lqaz;->m:Landroidx/compose/foundation/text/TextAutoSize;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 14

    .line 1
    new-instance v0, Lraz;

    .line 2
    .line 3
    iget-object v12, p0, Lqaz;->l:Landroidx/compose/ui/graphics/ColorProducer;

    .line 4
    .line 5
    iget-object v13, p0, Lqaz;->m:Landroidx/compose/foundation/text/TextAutoSize;

    .line 6
    .line 7
    iget-object v1, p0, Lqaz;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v2, p0, Lqaz;->b:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iget-object v3, p0, Lqaz;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 12
    .line 13
    iget-object v4, p0, Lqaz;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget v5, p0, Lqaz;->e:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lqaz;->f:Z

    .line 18
    .line 19
    iget v7, p0, Lqaz;->g:I

    .line 20
    .line 21
    iget v8, p0, Lqaz;->h:I

    .line 22
    .line 23
    iget-object v9, p0, Lqaz;->i:Ljava/util/List;

    .line 24
    .line 25
    iget-object v10, p0, Lqaz;->j:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v11, p0, Lqaz;->k:Lhbz;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lraz;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lhbz;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lqaz;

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
    check-cast p1, Lqaz;

    .line 12
    .line 13
    iget-object v1, p1, Lqaz;->l:Landroidx/compose/ui/graphics/ColorProducer;

    .line 14
    .line 15
    iget-object v3, p0, Lqaz;->l:Landroidx/compose/ui/graphics/ColorProducer;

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
    iget-object v1, p0, Lqaz;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 25
    .line 26
    iget-object v3, p1, Lqaz;->a:Landroidx/compose/ui/text/AnnotatedString;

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
    iget-object v1, p0, Lqaz;->b:Landroidx/compose/ui/text/TextStyle;

    .line 36
    .line 37
    iget-object v3, p1, Lqaz;->b:Landroidx/compose/ui/text/TextStyle;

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
    iget-object v1, p0, Lqaz;->i:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lqaz;->i:Ljava/util/List;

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
    iget-object v1, p0, Lqaz;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 58
    .line 59
    iget-object v3, p1, Lqaz;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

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
    iget-object v1, p0, Lqaz;->m:Landroidx/compose/foundation/text/TextAutoSize;

    .line 69
    .line 70
    iget-object v3, p1, Lqaz;->m:Landroidx/compose/foundation/text/TextAutoSize;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lqaz;->d:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v3, p1, Lqaz;->d:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lqaz;->e:I

    .line 87
    .line 88
    iget v3, p1, Lqaz;->e:I

    .line 89
    .line 90
    if-ne v1, v3, :cond_e

    .line 91
    .line 92
    iget-boolean v1, p0, Lqaz;->f:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Lqaz;->f:Z

    .line 95
    .line 96
    if-eq v1, v3, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget v1, p0, Lqaz;->g:I

    .line 100
    .line 101
    iget v3, p1, Lqaz;->g:I

    .line 102
    .line 103
    if-eq v1, v3, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget v1, p0, Lqaz;->h:I

    .line 107
    .line 108
    iget v3, p1, Lqaz;->h:I

    .line 109
    .line 110
    if-eq v1, v3, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Lqaz;->j:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object v3, p1, Lqaz;->j:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    if-eq v1, v3, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object p0, p0, Lqaz;->k:Lhbz;

    .line 121
    .line 122
    iget-object p1, p1, Lqaz;->k:Lhbz;

    .line 123
    .line 124
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    return v0

    .line 132
    :cond_e
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqaz;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->hashCode()I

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
    iget-object v2, p0, Lqaz;->b:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lsny;->c(Landroidx/compose/ui/text/TextStyle;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lqaz;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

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
    iget-object v3, p0, Lqaz;->d:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v0

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v3, p0, Lqaz;->e:I

    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Lov60;->b(III)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Lqaz;->f:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lsny;->b(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lqaz;->g:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget v3, p0, Lqaz;->h:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Lqaz;->i:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_1
    add-int/2addr v2, v3

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v3, p0, Lqaz;->j:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v3, v0

    .line 79
    :goto_2
    add-int/2addr v2, v3

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v3, p0, Lqaz;->k:Lhbz;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v3, v0

    .line 91
    :goto_3
    add-int/2addr v2, v3

    .line 92
    mul-int/2addr v2, v1

    .line 93
    iget-object v3, p0, Lqaz;->m:Landroidx/compose/foundation/text/TextAutoSize;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {v3}, Landroidx/compose/foundation/text/TextAutoSize;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v3, v0

    .line 103
    :goto_4
    add-int/2addr v2, v3

    .line 104
    mul-int/2addr v2, v1

    .line 105
    iget-object p0, p0, Lqaz;->l:Landroidx/compose/ui/graphics/ColorProducer;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :cond_5
    add-int/2addr v2, v0

    .line 114
    return v2
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 12

    .line 1
    check-cast p1, Lraz;

    .line 2
    .line 3
    iget-object v0, p1, Lraz;->r:Ljl20;

    .line 4
    .line 5
    iget-object v1, v0, Ljl20;->z:Landroidx/compose/ui/graphics/ColorProducer;

    .line 6
    .line 7
    iget-object v2, p0, Lqaz;->l:Landroidx/compose/ui/graphics/ColorProducer;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-object v2, v0, Ljl20;->z:Landroidx/compose/ui/graphics/ColorProducer;

    .line 14
    .line 15
    iget-object v4, p0, Lqaz;->b:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    if-eq v4, v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/SpanStyle;->b(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    :goto_1
    iget-object v2, p0, Lqaz;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljl20;->v0(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p1, Lraz;->r:Ljl20;

    .line 47
    .line 48
    iget-object v5, p0, Lqaz;->i:Ljava/util/List;

    .line 49
    .line 50
    iget v6, p0, Lqaz;->h:I

    .line 51
    .line 52
    iget v7, p0, Lqaz;->g:I

    .line 53
    .line 54
    iget-boolean v8, p0, Lqaz;->f:Z

    .line 55
    .line 56
    iget-object v9, p0, Lqaz;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 57
    .line 58
    iget v10, p0, Lqaz;->e:I

    .line 59
    .line 60
    iget-object v11, p0, Lqaz;->m:Landroidx/compose/foundation/text/TextAutoSize;

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v11}, Ljl20;->u0(Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IIZLandroidx/compose/ui/text/font/FontFamily$Resolver;ILandroidx/compose/foundation/text/TextAutoSize;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, p0, Lqaz;->d:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v5, p0, Lqaz;->j:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object p0, p0, Lqaz;->k:Lhbz;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v0, v4, v5, p0, v6}, Ljl20;->t0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhbz;Lkotlin/jvm/functions/Function1;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v1, v2, v3, v4}, Ljl20;->q0(ZZZZ)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p1, Lraz;->s:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p1, Lraz;->q:Lhbz;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p1, Lraz;->q:Lhbz;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lhbz;->b()V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lhbz;->a()V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lraz;->s0()Lfis;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lhbz;->d:Lbk00;

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-static {v1, v6, v6, v0, v2}, Lbk00;->a(Lbk00;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/text/TextLayoutResult;Lfis;I)Lbk00;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lhbz;->d:Lbk00;

    .line 118
    .line 119
    :cond_4
    iput-object p0, p1, Lraz;->q:Lhbz;

    .line 120
    .line 121
    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
