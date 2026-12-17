.class public abstract Lqls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Z

.field public static b:Lblj;

.field public static c:Ljava/lang/Integer;

.field public static d:Lkk00;

.field public static e:Lbm;

.field public static f:Lols;

.field public static g:Lols;

.field public static h:Landroid/view/View;

.field public static i:Ldas;

.field public static j:Lgk4;

.field public static k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lblj;->a:Lblj;

    .line 2
    .line 3
    sput-object v0, Lqls;->b:Lblj;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lblj;)V
    .locals 9

    .line 1
    sget-object v0, Lil60;->J:Lc6n;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lqls;->c()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lqls;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, v2, :cond_2

    .line 28
    .line 29
    sget-object v3, Lqls;->b:Lblj;

    .line 30
    .line 31
    if-ne p0, v3, :cond_2

    .line 32
    .line 33
    new-instance v1, Lek2;

    .line 34
    .line 35
    invoke-direct {v1, p0, v4}, Lek2;-><init>(Lblj;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    new-instance v3, Lek2;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v3, p0, v5}, Lek2;-><init>(Lblj;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lblj;->a:Lblj;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq p0, v3, :cond_3

    .line 56
    .line 57
    move v3, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v3, v5

    .line 60
    :goto_1
    sput-boolean v3, Lqls;->a:Z

    .line 61
    .line 62
    sput-object p0, Lqls;->b:Lblj;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lqls;->c:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    sput-wide v2, Lqls;->k:J

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Lqls;->e:Lbm;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 v7, 0x0

    .line 95
    sput-object v7, Lqls;->e:Lbm;

    .line 96
    .line 97
    sget-object v8, Lqls;->f:Lols;

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    sput-object v7, Lqls;->f:Lols;

    .line 105
    .line 106
    sget-object v8, Lqls;->g:Lols;

    .line 107
    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_6
    sput-object v7, Lqls;->g:Lols;

    .line 114
    .line 115
    sget-object v8, Lqls;->j:Lgk4;

    .line 116
    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    invoke-virtual {v3, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_7
    sput-object v7, Lqls;->j:Lgk4;

    .line 123
    .line 124
    invoke-static {v2, v5}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const/16 v8, 0xb

    .line 139
    .line 140
    if-eqz p0, :cond_a

    .line 141
    .line 142
    if-eq p0, v6, :cond_9

    .line 143
    .line 144
    if-ne p0, v4, :cond_8

    .line 145
    .line 146
    new-instance p0, Lnks;

    .line 147
    .line 148
    const/16 v8, 0x8

    .line 149
    .line 150
    invoke-direct {p0, v8}, Lnks;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v7}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 160
    .line 161
    .line 162
    const/16 p0, 0x1706

    .line 163
    .line 164
    invoke-virtual {v3, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v2, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lols;

    .line 175
    .line 176
    invoke-direct {p0, v3, v2, v5}, Lols;-><init>(Landroid/view/View;Landroidx/core/view/WindowInsetsControllerCompat;B)V

    .line 177
    .line 178
    .line 179
    sput-object p0, Lqls;->f:Lols;

    .line 180
    .line 181
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    new-instance p0, Lols;

    .line 185
    .line 186
    invoke-direct {p0, v3, v2, v6}, Lols;-><init>(Landroid/view/View;Landroidx/core/view/WindowInsetsControllerCompat;B)V

    .line 187
    .line 188
    .line 189
    sput-object p0, Lqls;->g:Lols;

    .line 190
    .line 191
    const-wide/16 v4, 0xb4

    .line 192
    .line 193
    invoke-virtual {v3, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    new-instance p0, Lnks;

    .line 202
    .line 203
    const/16 v4, 0xc

    .line 204
    .line 205
    invoke-direct {p0, v4}, Lnks;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 212
    .line 213
    .line 214
    const/16 p0, 0x504

    .line 215
    .line 216
    invoke-virtual {v3, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {v2, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {v2, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lsbp;

    .line 234
    .line 235
    invoke-direct {p0, v8}, Lsbp;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_a
    new-instance p0, Lnks;

    .line 243
    .line 244
    invoke-direct {p0, v8}, Lnks;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v7}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {v2, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    invoke-virtual {v2, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 268
    .line 269
    .line 270
    const/16 p0, 0x100

    .line 271
    .line 272
    invoke-virtual {v3, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    .line 276
    .line 277
    .line 278
    :goto_2
    sget-object p0, Lqls;->d:Lkk00;

    .line 279
    .line 280
    invoke-static {v1, p0}, Lqls;->b(Landroid/app/Activity;Lkk00;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public static b(Landroid/app/Activity;Lkk00;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lpls;->a:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aget p1, v1, p1

    .line 31
    .line 32
    :goto_0
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 46
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static c()Landroid/app/Activity;
    .locals 2

    .line 1
    sget-object v0, Lej9;->a:Lej9;

    .line 2
    .line 3
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Lil60;->J:Lc6n;

    .line 2
    .line 3
    invoke-static {}, Lqls;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v3, Lqls;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq v3, v2, :cond_2

    .line 24
    .line 25
    :goto_0
    new-instance v1, Lnzp;

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-direct {v1, v3, v2}, Lnzp;-><init>(BI)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance v2, Lnks;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lnks;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lqls;->b:Lblj;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method public static e(Lkk00;)V
    .locals 1

    .line 1
    sget-object v0, Lqls;->d:Lkk00;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sput-object p0, Lqls;->d:Lkk00;

    .line 7
    .line 8
    invoke-static {}, Lqls;->c()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {v0, p0}, Lqls;->b(Landroid/app/Activity;Lkk00;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
