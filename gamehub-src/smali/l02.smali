.class public final Ll02;
.super Lba;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Z

.field public final f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lba;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll02;->e:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ll02;->f:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Ll02;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx6h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v0, Lx6h;->a:Z

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lx6h;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    if-nez p4, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    iget-object v0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v1, v0, Landroid/webkit/WebView$WebViewTransport;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast v0, Landroid/webkit/WebView$WebViewTransport;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move-object p2, v2

    .line 45
    :goto_1
    if-eqz p2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_5
    const-string v1, "https"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    iget-boolean v3, p0, Ll02;->e:Z

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    sget-object v1, Lcu50;->a:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/net/Uri;->getPort()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v5, -0x1

    .line 88
    if-eq v1, v5, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/net/Uri;->getPort()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/16 v1, 0x1bb

    .line 95
    .line 96
    if-ne p2, v1, :cond_9

    .line 97
    .line 98
    :cond_6
    if-eqz p3, :cond_8

    .line 99
    .line 100
    iget-object p2, p0, Ll02;->f:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Lx6h;

    .line 107
    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    new-instance p3, Lx6h;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lj02;

    .line 121
    .line 122
    invoke-direct {v1, p0, v2}, Lj02;-><init>(Ll02;B)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p3, p1, v3, v1}, Lx6h;-><init>(Landroid/content/Context;ZLj02;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p3, Lx6h;->e:Landroid/webkit/WebView;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    return v4

    .line 140
    :cond_8
    :goto_2
    return v2

    .line 141
    :cond_9
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 142
    .line 143
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance p2, Landroid/webkit/WebView;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p3, v2, v3}, Lcu50;->c(Landroid/webkit/WebSettings;ZZ)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3, p2, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 170
    .line 171
    .line 172
    new-instance p3, Lk02;

    .line 173
    .line 174
    invoke-direct {p3, p0, p1}, Lk02;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/webkit/WebView;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 184
    .line 185
    .line 186
    return v4
.end method
