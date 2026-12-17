.class public final Lfoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb900;


# instance fields
.field public final a:Landroidx/compose/foundation/ScrollState;

.field public final b:Leoo;

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Leoo;IF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfoo;->a:Landroidx/compose/foundation/ScrollState;

    .line 11
    .line 12
    iput-object p2, p0, Lfoo;->b:Leoo;

    .line 13
    .line 14
    iput p3, p0, Lfoo;->c:I

    .line 15
    .line 16
    iput p4, p0, Lfoo;->d:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lfoo;->c:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-le v2, v3, :cond_0

    .line 7
    .line 8
    iget-object v4, v0, Lfoo;->a:Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-gtz v5, :cond_1

    .line 15
    .line 16
    :cond_0
    const/16 v17, 0x0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getViewportSize()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v7, v2, -0x1

    .line 33
    .line 34
    iget-object v8, v0, Lfoo;->b:Leoo;

    .line 35
    .line 36
    invoke-virtual {v8, v7, v4}, Leoo;->a(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static {v7, v9, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v5, v9, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    move v11, v7

    .line 50
    move v12, v9

    .line 51
    move v13, v12

    .line 52
    move v14, v13

    .line 53
    move v15, v14

    .line 54
    move/from16 v16, v15

    .line 55
    .line 56
    :goto_0
    if-ge v12, v2, :cond_6

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    invoke-virtual {v8, v12, v4}, Leoo;->a(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1, v9, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-gt v1, v10, :cond_2

    .line 69
    .line 70
    move v13, v1

    .line 71
    :cond_2
    if-ge v1, v10, :cond_3

    .line 72
    .line 73
    move v14, v1

    .line 74
    :cond_3
    if-nez v15, :cond_4

    .line 75
    .line 76
    if-lt v1, v10, :cond_4

    .line 77
    .line 78
    move v7, v1

    .line 79
    move v15, v3

    .line 80
    :cond_4
    if-nez v16, :cond_5

    .line 81
    .line 82
    if-le v1, v10, :cond_5

    .line 83
    .line 84
    move v11, v1

    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    const/16 v17, 0x0

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget v0, v0, Lfoo;->d:F

    .line 97
    .line 98
    cmpg-float v0, v1, v0

    .line 99
    .line 100
    if-gez v0, :cond_7

    .line 101
    .line 102
    sub-int v0, v10, v13

    .line 103
    .line 104
    sub-int v1, v7, v10

    .line 105
    .line 106
    if-gt v0, v1, :cond_9

    .line 107
    .line 108
    move v7, v13

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    cmpl-float v0, p1, v17

    .line 111
    .line 112
    if-lez v0, :cond_8

    .line 113
    .line 114
    move v7, v11

    .line 115
    goto :goto_1

    .line 116
    :cond_8
    move v7, v14

    .line 117
    :cond_9
    :goto_1
    sub-int/2addr v7, v5

    .line 118
    int-to-float v0, v7

    .line 119
    return v0

    .line 120
    :goto_2
    return v17
.end method

.method public final b(FF)F
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lfoo;->b:Leoo;

    .line 6
    .line 7
    iget p0, p0, Leoo;->g:F

    .line 8
    .line 9
    sub-float/2addr p1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    mul-float/2addr p1, p0

    .line 20
    return p1
.end method
