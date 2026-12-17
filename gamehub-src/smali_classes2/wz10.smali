.class public final Lwz10;
.super Landroid/app/Dialog;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Landroid/widget/FrameLayout$LayoutParams;

.field public static j:Ljava/lang/ref/WeakReference;

.field public static k:Landroid/widget/Toast;


# instance fields
.field public a:Lza2;

.field public final b:Lnz10;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/lang/String;

.field public final e:Lvw1;

.field public f:Lj0z;

.field public g:Lwlx;

.field public final h:Lvm4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwz10;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lwz10;->k:Landroid/widget/Toast;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv8j;Le6w;)V
    .locals 2

    .line 1
    const v0, 0x1030010

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnz10;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lnz10;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwz10;->b:Lnz10;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwz10;->c:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput-object p2, p0, Lwz10;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lvw1;

    .line 25
    .line 26
    iget-object p4, p4, Le6w;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Lvw1;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string p4, ""

    .line 37
    .line 38
    iput-object p4, v0, Lvw1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p2, v0, Lvw1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p3, v0, Lvw1;->b:Lv8j;

    .line 43
    .line 44
    iput-object v0, p0, Lwz10;->e:Lvw1;

    .line 45
    .line 46
    new-instance p2, Lvm4;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p0, v0, p1, v1}, Lvm4;-><init>(Landroid/app/Dialog;Ly3a;Landroid/os/Looper;B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lwz10;->h:Lvm4;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lza2;

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lza2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwz10;->a:Lza2;

    .line 12
    .line 13
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwz10;->e:Lvw1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvw1;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwz10;->a(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lii60;->b(Landroid/view/Window;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lwz10;->c:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    :try_start_0
    new-instance v2, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "test"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lwlx;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/content/Context;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v3, v4, v5}, Lwlx;-><init>(Landroid/content/Context;B)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lwz10;->g:Lwlx;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x11

    .line 57
    .line 58
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 59
    .line 60
    new-instance v3, Lj0z;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/content/Context;

    .line 67
    .line 68
    invoke-direct {v3, v4, v0}, Lj0z;-><init>(Landroid/content/Context;B)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lwz10;->f:Lj0z;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lwz10;->f:Lj0z;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lwz10;->f:Lj0z;

    .line 82
    .line 83
    iget-object v3, p0, Lwz10;->g:Lwlx;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lwz10;->f:Lj0z;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v2

    .line 95
    const-string v3, "openSDK_LOG.TDialog"

    .line 96
    .line 97
    const-string v4, "onCreateView exception"

    .line 98
    .line 99
    invoke-static {v3, v4, v2}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lwz10;->h:Lvm4;

    .line 103
    .line 104
    invoke-static {p0, v2}, Lii60;->a(Landroid/app/Dialog;Landroid/os/Handler;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    new-instance v2, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ll4z;

    .line 117
    .line 118
    const/16 v4, 0x9

    .line 119
    .line 120
    invoke-direct {v3, p0, v4}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lwz10;->g:Lwlx;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v2, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lwz10;->g:Lwlx;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lwz10;->g:Lwlx;

    .line 140
    .line 141
    new-instance v4, Lw6h;

    .line 142
    .line 143
    invoke-direct {v4, p0, v0}, Lw6h;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lwz10;->g:Lwlx;

    .line 150
    .line 151
    iget-object v4, p0, Lwz10;->b:Lnz10;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lwz10;->g:Lwlx;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/webkit/WebView;->clearFormData()V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lwz10;->g:Lwlx;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_0

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_0
    iget-object v4, p0, Lwz10;->g:Lwlx;

    .line 171
    .line 172
    invoke-static {v4}, Lqi60;->b(Landroid/webkit/WebView;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 193
    .line 194
    .line 195
    if-eqz p1, :cond_1

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_1

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v1, "databases"

    .line 217
    .line 218
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lwz10;->a:Lza2;

    .line 233
    .line 234
    new-instance v0, Lvz10;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lvz10;-><init>(Lwz10;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, Lza2;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Ljava/util/HashMap;

    .line 242
    .line 243
    const-string v1, "sdk_js_if"

    .line 244
    .line 245
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lwz10;->g:Lwlx;

    .line 249
    .line 250
    iget-object v0, p0, Lwz10;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lwz10;->g:Lwlx;

    .line 256
    .line 257
    sget-object v0, Lwz10;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lwz10;->g:Lwlx;

    .line 263
    .line 264
    const/4 p1, 0x4

    .line 265
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_2
    :goto_1
    return-void
.end method
