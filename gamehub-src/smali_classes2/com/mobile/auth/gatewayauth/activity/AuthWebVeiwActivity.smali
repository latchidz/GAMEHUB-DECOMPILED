.class public Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field private mName:Ljava/lang/String;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mReturnBtn:Landroid/widget/ImageButton;

.field private mTitleRL:Landroid/widget/RelativeLayout;

.field private mTitleTV:Landroid/widget/TextView;

.field private mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

.field private mUrl:Ljava/lang/String;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mProgressBar:Landroid/widget/ProgressBar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static synthetic access$100(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleTV:Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static synthetic access$200(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static synthetic access$300(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private getStatusBarHeight(Landroid/content/Context;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "status_bar_height"

    .line 6
    .line 7
    const-string v1, "dimen"

    .line 8
    .line 9
    const-string v2, "android"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, -0x1

    .line 29
    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "url"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "name"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "ui_manager_id"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v4, "orientation"

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/d;->a(I)Lcom/mobile/auth/gatewayauth/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/mobile/auth/o/a;->a(Landroid/content/Context;)Lcom/mobile/auth/o/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "UIManager is null!|ID:"

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/mobile/auth/gatewayauth/d;->a:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 83
    .line 84
    :goto_0
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/d;->r()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v2, 0x1e

    .line 95
    .line 96
    if-lt v1, v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lh9;->q(Landroid/view/Window;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/d;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const-string v1, "authsdk_dialog_layout"

    .line 129
    .line 130
    const-string v2, "layout"

    .line 131
    .line 132
    invoke-static {p0, v1, v2}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebViewStatusBarColor()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sget v2, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->DEFAULT_WEB_STATUS_BAR_COLOR:I

    .line 146
    .line 147
    if-ne v2, v1, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavColor()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :cond_3
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 156
    .line 157
    invoke-static {v2, v1, p0}, Lcom/mobile/auth/gatewayauth/d;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "authsdk_title_tv"

    .line 161
    .line 162
    invoke-static {p0, v1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleTV:Landroid/widget/TextView;

    .line 173
    .line 174
    const-string v1, "authsdk_title_rl"

    .line 175
    .line 176
    invoke-static {p0, v1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getBottomNavBarColor()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/m;->a(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-direct {p0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->getStatusBarHeight(Landroid/content/Context;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-float v2, v2

    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 208
    .line 209
    .line 210
    :cond_4
    const-string v1, "authsdk_back_btn"

    .line 211
    .line 212
    invoke-static {p0, v1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/widget/ImageButton;

    .line 221
    .line 222
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mReturnBtn:Landroid/widget/ImageButton;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavColor()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleTV:Landroid/widget/TextView;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavTextColor()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavTextSize()I

    .line 249
    .line 250
    .line 251
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 253
    .line 254
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleTV:Landroid/widget/TextView;

    .line 255
    .line 256
    const/4 v6, -0x1

    .line 257
    if-eq v1, v6, :cond_5

    .line 258
    .line 259
    :try_start_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavTextSize()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    :goto_2
    invoke-virtual {v2, v4, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavTextSize()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    goto :goto_2

    .line 272
    :goto_3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mReturnBtn:Landroid/widget/ImageButton;

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mReturnBtn:Landroid/widget/ImageButton;

    .line 278
    .line 279
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnScaleType()Landroid/widget/ImageView$ScaleType;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mReturnBtn:Landroid/widget/ImageButton;

    .line 289
    .line 290
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v1, :cond_6

    .line 300
    .line 301
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebNavReturnImgPath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {p0, v1}, Lcom/mobile/auth/gatewayauth/utils/l;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_6
    if-nez v1, :cond_7

    .line 312
    .line 313
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :cond_7
    if-nez v1, :cond_8

    .line 320
    .line 321
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgPath()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v2, "authsdk_return_bg"

    .line 328
    .line 329
    invoke-static {p0, v1, v2}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :cond_8
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mReturnBtn:Landroid/widget/ImageButton;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mReturnBtn:Landroid/widget/ImageButton;

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 345
    .line 346
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgWidth()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    int-to-float v2, v2

    .line 353
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 358
    .line 359
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgHeight()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    int-to-float v2, v2

    .line 366
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 371
    .line 372
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mReturnBtn:Landroid/widget/ImageButton;

    .line 373
    .line 374
    new-instance v2, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$1;

    .line 375
    .line 376
    invoke-direct {v2, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$1;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/d;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_9

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/16 v2, 0xc02

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_9

    .line 408
    .line 409
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    invoke-direct {p0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->getStatusBarHeight(Landroid/content/Context;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    int-to-float v2, v2

    .line 416
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 417
    .line 418
    .line 419
    :cond_9
    const-string v1, "authsdk_progressBar"

    .line 420
    .line 421
    invoke-static {p0, v1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/widget/ProgressBar;

    .line 430
    .line 431
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 432
    .line 433
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isWebHiddeProgress()Z

    .line 436
    .line 437
    .line 438
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 440
    .line 441
    if-eqz v1, :cond_a

    .line 442
    .line 443
    const/16 v1, 0x8

    .line 444
    .line 445
    :try_start_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :goto_4
    const-string v1, "authsdk_webview"

    .line 453
    .line 454
    invoke-static {p0, v1, v0}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroid/webkit/WebView;

    .line 463
    .line 464
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 465
    .line 466
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getBottomNavBarColor()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/m;->a(I)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_b

    .line 477
    .line 478
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 479
    .line 480
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    int-to-float v1, v1

    .line 487
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 488
    .line 489
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    add-float/2addr v1, v2

    .line 494
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 495
    .line 496
    .line 497
    :cond_b
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/d;->b()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-eqz p1, :cond_c

    .line 502
    .line 503
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 504
    .line 505
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden()Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-nez p1, :cond_c

    .line 510
    .line 511
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 512
    .line 513
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-direct {p0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->getStatusBarHeight(Landroid/content/Context;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    add-int/2addr v0, v1

    .line 524
    int-to-float v0, v0

    .line 525
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 526
    .line 527
    .line 528
    :cond_c
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 529
    .line 530
    new-instance v0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;

    .line 531
    .line 532
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$2;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 539
    .line 540
    new-instance v0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$3;

    .line 541
    .line 542
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity$3;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 546
    .line 547
    .line 548
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 549
    .line 550
    invoke-virtual {p1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 554
    .line 555
    invoke-virtual {p1, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 556
    .line 557
    .line 558
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 559
    .line 560
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isWebSupportedJavascript()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getWebCacheMode()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 612
    .line 613
    .line 614
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 615
    .line 616
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUrl:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :catchall_0
    move-exception p0

    .line 623
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mWebView:Landroid/webkit/WebView;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getStatusBarColor()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1, p0}, Lcom/mobile/auth/gatewayauth/d;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
