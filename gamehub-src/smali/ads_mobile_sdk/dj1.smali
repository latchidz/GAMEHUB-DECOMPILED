.class public final Lads_mobile_sdk/dj1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx070;


# instance fields
.field public final a:Lcom/haima/hmcp/business/w;

.field public final b:Landroid/webkit/WebView;

.field public final c:Z

.field public final d:Lpp50;

.field public final e:Ljava/util/HashMap;

.field public final f:Lads_mobile_sdk/yr0;

.field public final g:Lcom/haima/hmcp/business/w;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/dj1;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lads_mobile_sdk/yr0;

    .line 12
    .line 13
    invoke-direct {v1}, Lads_mobile_sdk/yr0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lads_mobile_sdk/dj1;->f:Lads_mobile_sdk/yr0;

    .line 17
    .line 18
    sget-object v1, Lth9;->i:Lads_mobile_sdk/z62;

    .line 19
    .line 20
    iget-boolean v1, v1, Lads_mobile_sdk/z62;->a:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    iput-object p1, p0, Lads_mobile_sdk/dj1;->a:Lcom/haima/hmcp/business/w;

    .line 28
    .line 29
    iput-object p2, p0, Lads_mobile_sdk/dj1;->b:Landroid/webkit/WebView;

    .line 30
    .line 31
    iput-boolean p3, p0, Lads_mobile_sdk/dj1;->c:Z

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lads_mobile_sdk/dj1;->d:Lpp50;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Landroid/view/View;

    .line 46
    .line 47
    :goto_0
    if-ne v2, p2, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lads_mobile_sdk/m6;

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Lads_mobile_sdk/m6;->a(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Lpp50;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lads_mobile_sdk/dj1;->d:Lpp50;

    .line 80
    .line 81
    :cond_3
    :goto_2
    new-instance p1, Lcom/haima/hmcp/business/w;

    .line 82
    .line 83
    invoke-direct {p1, p2, p0}, Lcom/haima/hmcp/business/w;-><init>(Landroid/webkit/WebView;Lx070;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lads_mobile_sdk/dj1;->g:Lcom/haima/hmcp/business/w;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/haima/hmcp/business/w;->a()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string p0, "WebView is null"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_5
    const-string p0, "Method called before OM SDK activation"

    .line 99
    .line 100
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 110
    const-string p0, "omidJsSessionService"

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lads_mobile_sdk/m6;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/ha2;->c:Lads_mobile_sdk/ha2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lads_mobile_sdk/d00;->b:Lads_mobile_sdk/d00;

    .line 7
    .line 8
    sget-object v4, Lads_mobile_sdk/q31;->b:Lads_mobile_sdk/q31;

    .line 9
    .line 10
    invoke-static {v3, v4, v1, v1, v2}, Lads_mobile_sdk/j6;->a(Lads_mobile_sdk/d00;Lads_mobile_sdk/q31;Lads_mobile_sdk/ha2;Lads_mobile_sdk/ha2;Z)Lads_mobile_sdk/j6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lads_mobile_sdk/dj1;->b:Landroid/webkit/WebView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-boolean v4, p0, Lads_mobile_sdk/dj1;->c:Z

    .line 18
    .line 19
    iget-object v5, p0, Lads_mobile_sdk/dj1;->a:Lcom/haima/hmcp/business/w;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v5, v2, v3, v3}, Lcom/haima/hmcp/business/y;->a(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/business/y;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5, v2, v3, v3}, Lcom/haima/hmcp/business/y;->b(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/business/y;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lads_mobile_sdk/m6;-><init>(Lads_mobile_sdk/j6;Lcom/haima/hmcp/business/y;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lads_mobile_sdk/dj1;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lads_mobile_sdk/dj1;->d:Lpp50;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Landroid/view/View;

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0, v3}, Lads_mobile_sdk/m6;->a(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lads_mobile_sdk/dj1;->f:Lads_mobile_sdk/yr0;

    .line 56
    .line 57
    iget-object p0, p0, Lads_mobile_sdk/yr0;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lads_mobile_sdk/wr0;

    .line 74
    .line 75
    iget-object v1, p1, Lads_mobile_sdk/wr0;->a:Lpp50;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/view/View;

    .line 82
    .line 83
    iget-object p1, p1, Lads_mobile_sdk/wr0;->c:Lads_mobile_sdk/xr0;

    .line 84
    .line 85
    iget-boolean v2, v0, Lads_mobile_sdk/m6;->f:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v2, v0, Lads_mobile_sdk/m6;->b:Lads_mobile_sdk/yr0;

    .line 91
    .line 92
    invoke-virtual {v2, v1, p1}, Lads_mobile_sdk/yr0;->a(Landroid/view/View;Lads_mobile_sdk/xr0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v0}, Lads_mobile_sdk/m6;->b()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 100
    iget-object v0, p0, Lads_mobile_sdk/dj1;->e:Ljava/util/HashMap;

    .line 101
    :try_start_0
    const-string v1, "adSessionId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 102
    const-string v1, "startSession"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 103
    invoke-virtual {p0, p1}, Lads_mobile_sdk/dj1;->a(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_0
    const-string p0, "finishSession"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 105
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/m6;

    if-eqz p0, :cond_1

    .line 106
    invoke-virtual {p0}, Lads_mobile_sdk/m6;->a()V

    .line 107
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 108
    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    .line 109
    const-string p2, "OMIDLIB"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
