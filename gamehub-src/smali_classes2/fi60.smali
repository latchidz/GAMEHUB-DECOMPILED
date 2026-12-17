.class public final Lfi60;
.super Landroid/app/Dialog;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lvw1;

.field public c:Lvm4;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/widget/ProgressBar;

.field public h:Ljava/lang/String;

.field public i:Llp60;

.field public j:Landroid/content/Context;

.field public k:Lpl60;

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:S

.field public r:Ljava/util/HashMap;


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lfi60;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    const v3, 0x4179999a    # 15.6f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v3, v2

    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr v3, v2

    .line 25
    float-to-int v3, v3

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    const v5, 0x41c9999a    # 25.2f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v5, v4

    .line 40
    add-float/2addr v5, v2

    .line 41
    float-to-int v4, v5

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    const/high16 v6, 0x41200000    # 10.0f

    .line 53
    .line 54
    mul-float/2addr v6, v5

    .line 55
    add-float/2addr v6, v2

    .line 56
    float-to-int v2, v6

    .line 57
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    mul-int/lit8 v6, v2, 0x2

    .line 60
    .line 61
    add-int/2addr v3, v6

    .line 62
    add-int/2addr v4, v6

    .line 63
    invoke-direct {v5, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const-string v2, "h5_qr_back.png"

    .line 75
    .line 76
    const-string v3, "inputStream close exception: "

    .line 77
    .line 78
    const-string v4, "openSDK_LOG.Util"

    .line 79
    .line 80
    const-string v5, "getDrawable exception: "

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v6, 0x0

    .line 87
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    :try_start_1
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v4, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    move-object v6, v1

    .line 122
    goto :goto_3

    .line 123
    :catch_1
    move-exception v2

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :catch_2
    move-exception v2

    .line 128
    move-object v1, v6

    .line 129
    :goto_1
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v4, v2}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_3
    move-exception v1

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Loa;

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-direct {v1, p0, v2}, Loa;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :goto_3
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catch_4
    move-exception p1

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, p1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ProgressBar;

    .line 2
    .line 3
    iget-object v1, p0, Lfi60;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lfi60;->g:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lfi60;->g:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfi60;->e:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lfi60;->h:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "action_login"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 49
    .line 50
    new-instance v3, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "zh"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    const-string/jumbo v4, "\u767b\u5f55\u4e2d..."

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v4, "Logging in..."

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/16 v4, 0xff

    .line 85
    .line 86
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v4, 0x41900000    # 18.0f

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 v3, 0x0

    .line 103
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x11

    .line 109
    .line 110
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 111
    .line 112
    iget-object v4, p0, Lfi60;->e:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lfi60;->e:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iget-object v4, p0, Lfi60;->g:Landroid/widget/ProgressBar;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lfi60;->e:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lfi60;->f:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v1, -0x1

    .line 141
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 145
    .line 146
    iget-object v1, p0, Lfi60;->f:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lfi60;->f:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    const-string v1, "#B3000000"

    .line 154
    .line 155
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lfi60;->f:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    iget-object p0, p0, Lfi60;->e:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    const-string v0, "openSDK_LOG.AuthDialog"

    .line 2
    .line 3
    iget-object v1, p0, Lfi60;->r:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfi60;->c:Lvm4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lfi60;->j:Landroid/content/Context;

    .line 15
    .line 16
    instance-of v3, v1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    const-string v1, "-->dismiss dialog"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    const-string v3, "-->dismiss dialog exception:"

    .line 45
    .line 46
    invoke-static {v0, v3, v1}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object v0, p0, Lfi60;->i:Llp60;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lwlx;->destroy()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lfi60;->i:Llp60;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfi60;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfi60;->b:Lvw1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvw1;->onCancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "openSDK_LOG.AuthDialog"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lii60;->b(Landroid/view/Window;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lfi60;->j:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, -0x1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lfi60;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Llp60;

    .line 30
    .line 31
    invoke-direct {v5, p1, v2}, Lwlx;-><init>(Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    iput-object v5, p0, Lfi60;->i:Llp60;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v5, v1, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lfi60;->i:Llp60;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x11

    .line 46
    .line 47
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    new-instance v5, Lj0z;

    .line 50
    .line 51
    invoke-direct {v5, p1, v1}, Lj0z;-><init>(Landroid/content/Context;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lfi60;->i:Llp60;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lfi60;->d:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lfi60;->d:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lfi60;->d:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iget-object v5, p0, Lfi60;->f:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lfi60;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4}, Lcz60;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "style"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    const-string v5, "qr"

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    iget-object v4, p0, Lfi60;->d:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lfi60;->a(Landroid/widget/FrameLayout;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v4

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    iget-object v4, p0, Lfi60;->d:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_1
    const-string v5, "onCreateView exception"

    .line 121
    .line 122
    invoke-static {v0, v5, v4}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lfi60;->c:Lvm4;

    .line 126
    .line 127
    invoke-static {p0, v4}, Lii60;->a(Landroid/app/Dialog;Landroid/os/Handler;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object v4, p0, Lfi60;->i:Llp60;

    .line 131
    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-virtual {v4, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lfi60;->i:Llp60;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lfi60;->i:Llp60;

    .line 144
    .line 145
    new-instance v6, Lw6h;

    .line 146
    .line 147
    invoke-direct {v6, p0, v2}, Lw6h;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lfi60;->i:Llp60;

    .line 154
    .line 155
    new-instance v4, Landroid/webkit/WebChromeClient;

    .line 156
    .line 157
    invoke-direct {v4}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lfi60;->i:Llp60;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/webkit/WebView;->clearFormData()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lfi60;->i:Llp60;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/webkit/WebView;->clearSslPreferences()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lfi60;->i:Llp60;

    .line 174
    .line 175
    new-instance v4, Lrf60;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lfi60;->i:Llp60;

    .line 184
    .line 185
    new-instance v4, Ltf60;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lfi60;->i:Llp60;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v4, p0, Lfi60;->i:Llp60;

    .line 200
    .line 201
    invoke-static {v4}, Lqi60;->b(Landroid/webkit/WebView;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 225
    .line 226
    .line 227
    const-string v3, "databases"

    .line 228
    .line 229
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v1, "-->mUrl : "

    .line 246
    .line 247
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lfi60;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v0, p1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lfi60;->a:Ljava/lang/String;

    .line 263
    .line 264
    iput-object p1, p0, Lfi60;->n:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, p0, Lfi60;->i:Llp60;

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lfi60;->i:Llp60;

    .line 272
    .line 273
    const/4 v0, 0x4

    .line 274
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lfi60;->k:Lpl60;

    .line 278
    .line 279
    new-instance v0, Lx8z;

    .line 280
    .line 281
    invoke-direct {v0}, Lx8z;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p1, Lza2;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Ljava/util/HashMap;

    .line 287
    .line 288
    const-string v1, "SecureJsInterface"

    .line 289
    .line 290
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sput-boolean v5, Lx8z;->b:Z

    .line 294
    .line 295
    new-instance p1, Lvf60;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 301
    .line 302
    .line 303
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lfi60;->r:Ljava/util/HashMap;

    .line 309
    .line 310
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
