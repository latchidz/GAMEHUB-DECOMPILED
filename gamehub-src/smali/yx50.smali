.class public final Lyx50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/core/view/WindowInsetsAnimationCompat;

.field public final synthetic b:Landroidx/core/view/WindowInsetsCompat;

.field public final synthetic c:Landroidx/core/view/WindowInsetsCompat;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsCompat;Landroidx/core/view/WindowInsetsCompat;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx50;->a:Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 5
    .line 6
    iput-object p2, p0, Lyx50;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 7
    .line 8
    iput-object p3, p0, Lyx50;->c:Landroidx/core/view/WindowInsetsCompat;

    .line 9
    .line 10
    iput p4, p0, Lyx50;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lyx50;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lyx50;->a:Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Lay50;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lay50;->e(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lay50;->c()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v1, Landroidx/core/view/c;->e:Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x24

    .line 21
    .line 22
    iget-object v3, p0, Lyx50;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lgy50;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Lgy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0x23

    .line 33
    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    new-instance v1, Lfy50;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lfy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v2, 0x22

    .line 43
    .line 44
    if-lt v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Ley50;

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ley50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v1, v2, :cond_3

    .line 55
    .line 56
    new-instance v1, Ldy50;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Ldy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 v2, 0x1e

    .line 63
    .line 64
    if-lt v1, v2, :cond_4

    .line 65
    .line 66
    new-instance v1, Lcy50;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Lcy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    new-instance v1, Lby50;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lby50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v2, 0x1

    .line 78
    :goto_1
    const/16 v4, 0x200

    .line 79
    .line 80
    if-gt v2, v4, :cond_6

    .line 81
    .line 82
    iget v4, p0, Lyx50;->d:I

    .line 83
    .line 84
    and-int/2addr v4, v2

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v2, v4}, Landroidx/core/view/f;->d(ILandroidx/core/graphics/Insets;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v3, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, p0, Lyx50;->c:Landroidx/core/view/WindowInsetsCompat;

    .line 100
    .line 101
    invoke-virtual {v5, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v6, v4, Landroidx/core/graphics/Insets;->left:I

    .line 106
    .line 107
    iget v7, v5, Landroidx/core/graphics/Insets;->left:I

    .line 108
    .line 109
    sub-int/2addr v6, v7

    .line 110
    int-to-float v6, v6

    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sub-float/2addr v7, p1

    .line 114
    mul-float/2addr v6, v7

    .line 115
    float-to-double v8, v6

    .line 116
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 117
    .line 118
    add-double/2addr v8, v10

    .line 119
    double-to-int v6, v8

    .line 120
    iget v8, v4, Landroidx/core/graphics/Insets;->top:I

    .line 121
    .line 122
    iget v9, v5, Landroidx/core/graphics/Insets;->top:I

    .line 123
    .line 124
    sub-int/2addr v8, v9

    .line 125
    int-to-float v8, v8

    .line 126
    mul-float/2addr v8, v7

    .line 127
    float-to-double v8, v8

    .line 128
    add-double/2addr v8, v10

    .line 129
    double-to-int v8, v8

    .line 130
    iget v9, v4, Landroidx/core/graphics/Insets;->right:I

    .line 131
    .line 132
    iget v12, v5, Landroidx/core/graphics/Insets;->right:I

    .line 133
    .line 134
    sub-int/2addr v9, v12

    .line 135
    int-to-float v9, v9

    .line 136
    mul-float/2addr v9, v7

    .line 137
    float-to-double v12, v9

    .line 138
    add-double/2addr v12, v10

    .line 139
    double-to-int v9, v12

    .line 140
    iget v12, v4, Landroidx/core/graphics/Insets;->bottom:I

    .line 141
    .line 142
    iget v5, v5, Landroidx/core/graphics/Insets;->bottom:I

    .line 143
    .line 144
    sub-int/2addr v12, v5

    .line 145
    int-to-float v5, v12

    .line 146
    mul-float/2addr v5, v7

    .line 147
    float-to-double v12, v5

    .line 148
    add-double/2addr v12, v10

    .line 149
    double-to-int v5, v12

    .line 150
    invoke-static {v4, v6, v8, v9, v5}, Landroidx/core/view/WindowInsetsCompat;->b(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v1, v2, v4}, Landroidx/core/view/f;->d(ILandroidx/core/graphics/Insets;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v1}, Lby50;->b()Landroidx/core/view/WindowInsetsCompat;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object p0, p0, Lyx50;->e:Landroid/view/View;

    .line 169
    .line 170
    invoke-static {p0, p1, v0}, Landroidx/core/view/c;->h(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
