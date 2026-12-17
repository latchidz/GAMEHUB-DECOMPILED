.class public final Lqs00;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lqs00;->a:B

    .line 208
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 209
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x1010079

    invoke-direct {v0, p1, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lqs00;->b:Ljava/lang/Object;

    .line 210
    new-instance p1, Lvss;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lvss;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqs00;->c:Ljava/lang/Object;

    const/high16 p1, -0x1000000

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x1

    .line 212
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    const/4 p1, 0x4

    .line 213
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, -0x1

    .line 214
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x11

    invoke-direct {p1, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Lads_mobile_sdk/ju;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqs00;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v1, p3, Lads_mobile_sdk/ju;->c:I

    .line 8
    .line 9
    iget v2, p3, Lads_mobile_sdk/ju;->b:I

    .line 10
    .line 11
    iget p3, p3, Lads_mobile_sdk/ju;->a:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/widget/ImageButton;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lqs00;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    const-string v5, "white"

    .line 29
    .line 30
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const p2, 0x7f080051

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    move-object v4, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v5, "black"

    .line 46
    .line 47
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const p2, 0x7f080050

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    :cond_1
    :goto_1
    iget-object p2, p0, Lqs00;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Landroid/widget/ImageButton;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    const v3, 0x1080017

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lqs00;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Landroid/widget/ImageButton;

    .line 80
    .line 81
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object p2, p0, Lqs00;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Landroid/widget/ImageButton;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lqs00;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Landroid/widget/ImageButton;

    .line 97
    .line 98
    int-to-float v4, p3

    .line 99
    invoke-static {p1}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    float-to-int v4, v4

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {p1}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v0, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    float-to-int v5, v5

    .line 118
    int-to-float v6, v2

    .line 119
    invoke-static {p1}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v0, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    float-to-int v6, v6

    .line 128
    int-to-float v7, v1

    .line 129
    invoke-static {p1}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v0, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    float-to-int v7, v7

    .line 138
    invoke-virtual {p2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lqs00;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Landroid/widget/ImageButton;

    .line 144
    .line 145
    const-string v4, "Fullscreen ad close button"

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lku60;

    .line 151
    .line 152
    invoke-direct {p2, p0, v3}, Lku60;-><init>(Lqs00;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lqs00;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Landroid/widget/ImageButton;

    .line 161
    .line 162
    new-instance v3, Lku60;

    .line 163
    .line 164
    invoke-direct {v3, p0, v0}, Lku60;-><init>(Lqs00;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lqs00;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Landroid/widget/ImageButton;

    .line 173
    .line 174
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    add-int/lit8 p3, p3, 0x32

    .line 177
    .line 178
    add-int/2addr p3, v2

    .line 179
    int-to-float p3, p3

    .line 180
    invoke-static {p1}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v0, p3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    float-to-int p3, p3

    .line 189
    add-int/lit8 v1, v1, 0x32

    .line 190
    .line 191
    int-to-float v1, v1

    .line 192
    invoke-static {p1}, Lgo60;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    float-to-int p1, p1

    .line 201
    invoke-direct {v3, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqs00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqs00;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvss;

    .line 16
    .line 17
    const-wide/16 v1, 0x258

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqs00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lqs00;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvss;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
