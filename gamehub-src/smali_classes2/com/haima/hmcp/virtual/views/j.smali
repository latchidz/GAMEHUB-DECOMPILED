.class public final Lcom/haima/hmcp/virtual/views/j;
.super Landroid/widget/TextView;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static d:I

.field public static e:I

.field public static f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/haima/hmcp/virtual/bean/b;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/haima/hmcp/virtual/views/j;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/j;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/haima/hmcp/virtual/bean/b;Lcom/haima/hmcp/virtual/views/f;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 2
    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    sget v1, Lcom/haima/hmcp/virtual/views/j;->d:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getColumnNum()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-int/2addr v2, v1

    .line 12
    sget v1, Lcom/haima/hmcp/virtual/views/j;->f:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getColumnNum()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    sub-int/2addr v3, v4

    .line 20
    mul-int/2addr v3, v1

    .line 21
    add-int/2addr v3, v2

    .line 22
    sget v1, Lcom/haima/hmcp/virtual/views/j;->e:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getRowNum()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/2addr v2, v1

    .line 29
    sget v1, Lcom/haima/hmcp/virtual/views/j;->f:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getRowNum()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int/2addr v5, v4

    .line 36
    mul-int/2addr v5, v1

    .line 37
    add-int/2addr v5, v2

    .line 38
    invoke-direct {v0, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getColumn()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v4

    .line 46
    sget v2, Lcom/haima/hmcp/virtual/views/j;->d:I

    .line 47
    .line 48
    sget v3, Lcom/haima/hmcp/virtual/views/j;->f:I

    .line 49
    .line 50
    add-int/2addr v2, v3

    .line 51
    mul-int/2addr v2, v1

    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getColumn()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    if-lt p3, v1, :cond_0

    .line 61
    .line 62
    sget p3, Lcom/haima/hmcp/virtual/views/j;->f:I

    .line 63
    .line 64
    mul-int/lit8 p3, p3, 0x4

    .line 65
    .line 66
    add-int/2addr v2, p3

    .line 67
    :cond_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getRow()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    sub-int/2addr p3, v4

    .line 77
    sget v1, Lcom/haima/hmcp/virtual/views/j;->e:I

    .line 78
    .line 79
    sget v2, Lcom/haima/hmcp/virtual/views/j;->f:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    mul-int/2addr v1, p3

    .line 83
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/views/j;->b(Lcom/haima/hmcp/virtual/bean/b;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getTextSizeSp()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p3, 0x0

    .line 96
    cmpl-float p3, p1, p3

    .line 97
    .line 98
    const-string v0, "h"

    .line 99
    .line 100
    if-nez p3, :cond_1

    .line 101
    .line 102
    :try_start_0
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 107
    .line 108
    const p3, 0x7f0700e0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object p3, p3, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget p3, p3, Landroid/util/DisplayMetrics;->scaledDensity:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    div-float/2addr p1, p3

    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "getTextSizeDefaultSp error: "

    .line 133
    .line 134
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p3, v0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/high16 p1, 0x41600000    # 14.0f

    .line 141
    .line 142
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "getAdaptiveTextSize  textSizeSp="

    .line 148
    .line 149
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {v0, p3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    float-to-int p1, p1

    .line 163
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    iget-object p3, p3, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 168
    .line 169
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    iget p3, p3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 174
    .line 175
    int-to-float p1, p1

    .line 176
    mul-float/2addr p1, p3

    .line 177
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    int-to-float p1, p1

    .line 182
    const/4 p3, 0x0

    .line 183
    invoke-virtual {p0, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 184
    .line 185
    .line 186
    const/16 p1, 0x11

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/haima/hmcp/virtual/h;->a(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_2

    .line 207
    .line 208
    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 209
    .line 210
    .line 211
    :cond_2
    new-instance p1, Lcom/haima/hmcp/virtual/views/i;

    .line 212
    .line 213
    invoke-direct {p1, p0, p2}, Lcom/haima/hmcp/virtual/views/i;-><init>(Lcom/haima/hmcp/virtual/views/j;Lcom/haima/hmcp/virtual/views/g;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final b(Lcom/haima/hmcp/virtual/bean/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "initTextAndColor hmVirFullKeyBoardInfoBean is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getImageResId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->isUseImageForNonChinese()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/haima/hmcp/beans/p2;->getCurrentLanguage()Lcom/haima/hmcp/beans/p2;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string/jumbo v5, "zh"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/p2;->getConfig()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "isChineseLanguage error: "

    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5, v0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move v0, v3

    .line 78
    :goto_1
    xor-int/2addr v4, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v4, v3

    .line 81
    :cond_3
    :goto_2
    const/16 v0, 0x11

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    iput-object v2, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    sget-boolean v1, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->isNeedChangeTxtColor()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/b;->isNeedChangeTxtColor()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_b

    .line 173
    .line 174
    const-string/jumbo p1, "\u5199"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const v0, 0x7f1100e5

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    :cond_8
    sget-boolean p1, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    const p1, 0x7f1100e7

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const p1, 0x7f1100e6

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    const-string p1, "#ffffff"

    .line 224
    .line 225
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_6
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v0, v2

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    sub-int/2addr v1, v3

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    add-int/2addr v3, v1

    .line 35
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/j;->c:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string p1, "#FFFFFF"

    .line 7
    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/haima/hmcp/virtual/h;->a(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p2, "Key focused: "

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p2, "unknown"

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/j;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/views/j;->b(Lcom/haima/hmcp/virtual/bean/b;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/haima/hmcp/virtual/h;->a(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/haima/hmcp/virtual/h;->o(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return p1
.end method
