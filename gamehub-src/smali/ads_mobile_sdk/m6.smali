.class public final Lads_mobile_sdk/m6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/business/y;

.field public final b:Lads_mobile_sdk/yr0;

.field public c:Lpp50;

.field public d:Lads_mobile_sdk/o6;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/haima/hmcp/business/h1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j6;Lcom/haima/hmcp/business/y;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/yr0;

    .line 5
    .line 6
    invoke-direct {v0}, Lads_mobile_sdk/yr0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/m6;->b:Lads_mobile_sdk/yr0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lads_mobile_sdk/m6;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lads_mobile_sdk/m6;->f:Z

    .line 15
    .line 16
    new-instance v0, Lcom/haima/hmcp/business/h1;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/h1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lpp50;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Lads_mobile_sdk/m6;->h:Lcom/haima/hmcp/business/h1;

    .line 31
    .line 32
    iput-object p2, p0, Lads_mobile_sdk/m6;->a:Lcom/haima/hmcp/business/y;

    .line 33
    .line 34
    iput-object p3, p0, Lads_mobile_sdk/m6;->g:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lpp50;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lads_mobile_sdk/m6;->c:Lpp50;

    .line 42
    .line 43
    iget-object v0, p2, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lads_mobile_sdk/l6;

    .line 46
    .line 47
    sget-object v1, Lads_mobile_sdk/l6;->b:Lads_mobile_sdk/l6;

    .line 48
    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lads_mobile_sdk/l6;->c:Lads_mobile_sdk/l6;

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lads_mobile_sdk/xu1;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {v0, p3, p2}, Lads_mobile_sdk/xu1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    new-instance v0, Lzx60;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Landroid/webkit/WebView;

    .line 77
    .line 78
    invoke-direct {v0, p3}, Lads_mobile_sdk/o6;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    sget-object p3, Lads_mobile_sdk/ib1;->b:Lads_mobile_sdk/ib1;

    .line 84
    .line 85
    iget-object p3, p3, Lads_mobile_sdk/ib1;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {p3}, Lads_mobile_sdk/lk;->a(Landroid/content/Context;)Lads_mobile_sdk/lk;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Lads_mobile_sdk/lk;->a()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-lez p3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    new-instance v1, Lw6h;

    .line 106
    .line 107
    invoke-direct {v1, p3}, Lw6h;-><init>(Landroid/webkit/WebViewClient;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance p3, Lpp50;

    .line 134
    .line 135
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, v0, Lads_mobile_sdk/o6;->b:Lpp50;

    .line 139
    .line 140
    iput-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 141
    .line 142
    :goto_1
    invoke-virtual {v0}, Lads_mobile_sdk/o6;->c()V

    .line 143
    .line 144
    .line 145
    sget-object p2, Lads_mobile_sdk/n6;->c:Lads_mobile_sdk/n6;

    .line 146
    .line 147
    iget-object p2, p2, Lads_mobile_sdk/n6;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 153
    .line 154
    sget-object p2, Lads_mobile_sdk/d62;->a:Lads_mobile_sdk/d62;

    .line 155
    .line 156
    iget-object p3, p0, Lads_mobile_sdk/o6;->b:Lpp50;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Landroid/webkit/WebView;

    .line 163
    .line 164
    iget-object p0, p0, Lads_mobile_sdk/o6;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p1, Lads_mobile_sdk/j6;->a:Lads_mobile_sdk/ha2;

    .line 172
    .line 173
    const-string v2, "impressionOwner"

    .line 174
    .line 175
    invoke-static {v1, v2, v0}, Lads_mobile_sdk/c72;->a(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p1, Lads_mobile_sdk/j6;->b:Lads_mobile_sdk/ha2;

    .line 179
    .line 180
    const-string v2, "mediaEventsOwner"

    .line 181
    .line 182
    invoke-static {v1, v2, v0}, Lads_mobile_sdk/c72;->a(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lads_mobile_sdk/j6;->d:Lads_mobile_sdk/d00;

    .line 186
    .line 187
    const-string v2, "creativeType"

    .line 188
    .line 189
    invoke-static {v1, v2, v0}, Lads_mobile_sdk/c72;->a(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lads_mobile_sdk/j6;->e:Lads_mobile_sdk/q31;

    .line 193
    .line 194
    const-string v2, "impressionType"

    .line 195
    .line 196
    invoke-static {v1, v2, v0}, Lads_mobile_sdk/c72;->a(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p1, Lads_mobile_sdk/j6;->c:Z

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v1, "isolateVerificationScripts"

    .line 206
    .line 207
    invoke-static {p1, v1, v0}, Lads_mobile_sdk/c72;->a(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string p1, "init"

    .line 215
    .line 216
    invoke-virtual {p2, p3, p1, p0}, Lads_mobile_sdk/d62;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/m6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/m6;->h:Lcom/haima/hmcp/business/h1;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpp50;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lads_mobile_sdk/p6;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lxz60;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lxz60;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v2, v0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_3
    iget-object v0, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lpp50;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lads_mobile_sdk/m6;->c:Lpp50;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lads_mobile_sdk/m6;->f:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lads_mobile_sdk/m6;->b:Lads_mobile_sdk/yr0;

    .line 79
    .line 80
    iget-object v0, v0, Lads_mobile_sdk/yr0;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lads_mobile_sdk/m6;->f:Z

    .line 87
    .line 88
    iget-object v1, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 89
    .line 90
    sget-object v3, Lads_mobile_sdk/d62;->a:Lads_mobile_sdk/d62;

    .line 91
    .line 92
    iget-object v4, v1, Lads_mobile_sdk/o6;->b:Lpp50;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/webkit/WebView;

    .line 99
    .line 100
    iget-object v1, v1, Lads_mobile_sdk/o6;->a:Ljava/lang/String;

    .line 101
    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v5, "finishSession"

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5, v1}, Lads_mobile_sdk/d62;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lads_mobile_sdk/n6;->c:Lads_mobile_sdk/n6;

    .line 112
    .line 113
    iget-object v3, v1, Lads_mobile_sdk/n6;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x0

    .line 120
    if-lez v4, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v0, v5

    .line 124
    :goto_1
    iget-object v1, v1, Lads_mobile_sdk/n6;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lez v0, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {}, Li2y;->a()Li2y;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lads_mobile_sdk/tj3;->g:Lads_mobile_sdk/tj3;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v3, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    sget-object v4, Lads_mobile_sdk/tj3;->k:Loh4;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    sput-object v2, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 160
    .line 161
    :cond_7
    iget-object v3, v1, Lads_mobile_sdk/tj3;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lads_mobile_sdk/tj3;->h:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v4, Lads_mobile_sdk/qj3;

    .line 169
    .line 170
    invoke-direct {v4, v1, v5}, Lads_mobile_sdk/qj3;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    sget-object v1, Lads_mobile_sdk/i6;->d:Lads_mobile_sdk/i6;

    .line 177
    .line 178
    iput-boolean v5, v1, Lads_mobile_sdk/zj;->a:Z

    .line 179
    .line 180
    iput-object v2, v1, Lads_mobile_sdk/zj;->c:Le470;

    .line 181
    .line 182
    iget-object v0, v0, Li2y;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lads_mobile_sdk/si0;

    .line 185
    .line 186
    iget-object v1, v0, Lads_mobile_sdk/si0;->b:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_2
    iget-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 196
    .line 197
    invoke-virtual {v0}, Lads_mobile_sdk/o6;->b()V

    .line 198
    .line 199
    .line 200
    iput-object v2, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 201
    .line 202
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    .line 203
    iget-boolean v0, p0, Lads_mobile_sdk/m6;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 204
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/m6;->c:Lpp50;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_1

    goto/16 :goto_2

    .line 205
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/m6;->h:Lcom/haima/hmcp/business/h1;

    iget-object v1, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    check-cast v1, Lpp50;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    .line 206
    iget-object v2, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/p6;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 208
    iput-object v3, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 209
    :cond_2
    iget-object v2, v0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    check-cast v2, Lxz60;

    if-eqz v2, :cond_4

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    check-cast v2, Lxz60;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 212
    :cond_3
    iput-object v3, v0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 213
    :cond_4
    iget-object v1, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    check-cast v1, Lpp50;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    if-nez p1, :cond_5

    goto :goto_0

    .line 214
    :cond_5
    new-instance v1, Lpp50;

    .line 215
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 216
    iput-object v1, v0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 217
    new-instance v1, Lads_mobile_sdk/p6;

    invoke-direct {v1, v0}, Lads_mobile_sdk/p6;-><init>(Lcom/haima/hmcp/business/h1;)V

    iput-object v1, v0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 218
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 220
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/business/h1;->a(Landroid/view/View;)V

    .line 221
    :cond_6
    :goto_0
    new-instance v0, Lpp50;

    .line 222
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 223
    iput-object v0, p0, Lads_mobile_sdk/m6;->c:Lpp50;

    .line 224
    iget-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 227
    iput-wide v1, v0, Lads_mobile_sdk/o6;->d:J

    const/4 v1, 0x1

    .line 228
    iput-byte v1, v0, Lads_mobile_sdk/o6;->c:B

    .line 229
    sget-object v0, Lads_mobile_sdk/n6;->c:Lads_mobile_sdk/n6;

    .line 230
    iget-object v0, v0, Lads_mobile_sdk/n6;->a:Ljava/util/ArrayList;

    .line 231
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 232
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 233
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/m6;

    if-eq v1, p0, :cond_7

    .line 234
    iget-object v2, v1, Lads_mobile_sdk/m6;->c:Lpp50;

    .line 235
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_7

    .line 236
    iget-object v1, v1, Lads_mobile_sdk/m6;->c:Lpp50;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_1

    :cond_8
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/m6;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lads_mobile_sdk/m6;->e:Z

    .line 13
    .line 14
    sget-object v1, Lads_mobile_sdk/n6;->c:Lads_mobile_sdk/n6;

    .line 15
    .line 16
    iget-object v2, v1, Lads_mobile_sdk/n6;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v1, v1, Lads_mobile_sdk/n6;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Li2y;->a()Li2y;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lads_mobile_sdk/i6;->d:Lads_mobile_sdk/i6;

    .line 39
    .line 40
    iput-object v1, v2, Lads_mobile_sdk/zj;->c:Le470;

    .line 41
    .line 42
    iput-boolean v0, v2, Lads_mobile_sdk/zj;->a:Z

    .line 43
    .line 44
    invoke-virtual {v2}, Lads_mobile_sdk/zj;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput-boolean v3, v2, Lads_mobile_sdk/zj;->b:Z

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lads_mobile_sdk/i6;->a(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lads_mobile_sdk/tj3;->g:Lads_mobile_sdk/tj3;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 72
    .line 73
    sget-object v3, Lads_mobile_sdk/tj3;->j:Loh4;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    sget-object v2, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 79
    .line 80
    sget-object v3, Lads_mobile_sdk/tj3;->k:Loh4;

    .line 81
    .line 82
    const-wide/16 v4, 0xc8

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, v1, Li2y;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lads_mobile_sdk/si0;

    .line 90
    .line 91
    iget-object v2, v1, Lads_mobile_sdk/si0;->h:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    new-instance v3, Lads_mobile_sdk/qj3;

    .line 94
    .line 95
    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/qj3;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lads_mobile_sdk/si0;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {}, Li2y;->a()Li2y;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Li2y;->a:F

    .line 117
    .line 118
    iget-object v1, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 119
    .line 120
    sget-object v2, Lads_mobile_sdk/d62;->a:Lads_mobile_sdk/d62;

    .line 121
    .line 122
    iget-object v3, v1, Lads_mobile_sdk/o6;->b:Lpp50;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/webkit/WebView;

    .line 129
    .line 130
    iget-object v1, v1, Lads_mobile_sdk/o6;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "setDeviceVolume"

    .line 141
    .line 142
    invoke-virtual {v2, v3, v1, v0}, Lads_mobile_sdk/d62;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 146
    .line 147
    sget-object v1, Lads_mobile_sdk/p;->f:Lads_mobile_sdk/p;

    .line 148
    .line 149
    iget-object v1, v1, Lads_mobile_sdk/p;->b:Ljava/util/Date;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/Date;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const/4 v1, 0x0

    .line 161
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v4, "timestamp"

    .line 181
    .line 182
    invoke-static {v1, v4, v3}, Lads_mobile_sdk/c72;->a(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lads_mobile_sdk/o6;->b:Lpp50;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/webkit/WebView;

    .line 192
    .line 193
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v3, "setLastActivity"

    .line 198
    .line 199
    invoke-virtual {v2, v0, v3, v1}, Lads_mobile_sdk/d62;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iget-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 203
    .line 204
    sget-object v1, Lads_mobile_sdk/ib1;->b:Lads_mobile_sdk/ib1;

    .line 205
    .line 206
    iget-object v1, v1, Lads_mobile_sdk/ib1;->a:Landroid/content/Context;

    .line 207
    .line 208
    invoke-static {v1}, Lads_mobile_sdk/lk;->a(Landroid/content/Context;)Lads_mobile_sdk/lk;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lads_mobile_sdk/lk;->a()Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :try_start_0
    invoke-static {v1}, Lads_mobile_sdk/o6;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v3, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v4, "supportedAttestationMechanisms"

    .line 229
    .line 230
    invoke-static {v1, v4, v3}, Lads_mobile_sdk/c72;->a(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lads_mobile_sdk/o6;->b:Lpp50;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/webkit/WebView;

    .line 240
    .line 241
    const-string v1, "setSupportedAttestations"

    .line 242
    .line 243
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v0, v1, v3}, Lads_mobile_sdk/d62;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catch_0
    move-exception v0

    .line 252
    const-string v1, "Error creating JSON object publishSupportedAttestationMechanisms"

    .line 253
    .line 254
    const-string v2, "OMIDLIB"

    .line 255
    .line 256
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    .line 258
    .line 259
    :goto_3
    iget-object v0, p0, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 260
    .line 261
    iget-object v1, p0, Lads_mobile_sdk/m6;->a:Lcom/haima/hmcp/business/y;

    .line 262
    .line 263
    invoke-virtual {v0, p0, v1}, Lads_mobile_sdk/o6;->a(Lads_mobile_sdk/m6;Lcom/haima/hmcp/business/y;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_4
    return-void
.end method
