.class public final Lw830;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Le450;
.implements Landroidx/webkit/WebViewStartUpResult;
.implements Lfdv;
.implements Lsc70;
.implements Lgzi;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lw830;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwzz;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwzz;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lw830;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, v0}, Lw830;-><init>(Lw830;Lwzz;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lw830;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Lw830;->N()Lw830;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Likp;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v2}, Likp;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p0, Lma80;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lma80;-><init>(Likp;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "require"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p0}, Lw830;->R(Ljava/lang/String;Lai70;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lnjy;->b:Lnjy;

    .line 50
    .line 51
    iget-object v0, v0, Likp;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string v2, "internal.platform"

    .line 54
    .line 55
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance p0, Lmd70;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lmd70;-><init>(Ljava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "runtime.counter"

    .line 70
    .line 71
    invoke-virtual {v1, v0, p0}, Lw830;->R(Ljava/lang/String;Lai70;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 82
    iput-byte p1, p0, Lw830;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/FirebaseApp;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lw830;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    .line 98
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    iput-object p2, p0, Lw830;->e:Ljava/lang/Object;

    .line 99
    const-string p1, "Android/Fallback/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw830;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lw830;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 88
    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, Lw830;->b:Ljava/lang/Object;

    .line 90
    iput-object p1, p0, Lw830;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lw830;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lat70;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lw830;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw830;->e:Ljava/lang/Object;

    .line 94
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    iput-object p2, p0, Lw830;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 95
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lw830;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lw830;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw830;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw830;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw830;->e:Ljava/lang/Object;

    iput-object p1, p0, Lw830;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhb60;Lbvb;Ljava/lang/String;Lmd30;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lw830;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw830;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw830;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw830;->d:Ljava/lang/Object;

    iput-object p1, p0, Lw830;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 79
    iput-byte p2, p0, Lw830;->a:B

    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 80
    iput-byte p5, p0, Lw830;->a:B

    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw830;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw830;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw830;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 81
    iput-byte p3, p0, Lw830;->a:B

    const/4 p2, 0x0

    iput-object p2, p0, Lw830;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw830;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw830;->e:Ljava/lang/Object;

    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lw830;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw830;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw830;->e:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lw830;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lled;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lw830;->a:B

    .line 103
    new-instance v1, Lf450;

    invoke-direct {v1, p1}, Lf450;-><init>(Ljava/lang/Object;)V

    .line 104
    invoke-direct {p0, v1, v0}, Lw830;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lraq;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lw830;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    .line 75
    iget v0, p1, Lraq;->a:I

    .line 76
    new-instance v1, Lg73;

    .line 77
    iget-object p1, p1, Lraq;->c:Ljava/lang/Object;

    check-cast p1, Li0;

    .line 78
    invoke-direct {v1, p1, v0}, Lg73;-><init>(Li0;I)V

    iput-object v1, p0, Lw830;->c:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Lw830;->d:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Lw830;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "params == null"

    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lw830;Lwzz;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lw830;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw830;->e:Ljava/lang/Object;

    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw830;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "a"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "isSpExpire jsonValue from server is null."

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, "getServiceNameUrls: paser null from server json data by {%s}."

    .line 42
    .line 43
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-object v0

    .line 80
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Method{getServiceNameUrls} query url from SP occur an JSONException: %s"

    .line 93
    .line 94
    invoke-static {v2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "a"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string p0, "isSpExpire jsonValue is null."

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-static {v4}, Lw830;->m(Lorg/json/JSONObject;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-object v0

    .line 64
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v1, "getServicesUrlsMap occur a JSONException: %s"

    .line 77
    .line 78
    invoke-static {v2, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static m(Lorg/json/JSONObject;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-object v0

    .line 51
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "getServiceUrls occur a JSONException: %s"

    .line 64
    .line 65
    const-string v2, "a"

    .line 66
    .line 67
    invoke-static {v2, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method public A(Lai70;)Lai70;
    .locals 1

    .line 1
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwzz;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lwzz;->t(Lw830;Lai70;)Lai70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public B()Lyn70;
    .locals 7

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leo70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll870;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget-object v3, p0, Lw830;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ll870;

    .line 17
    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    iget v4, v0, Leo70;->a:I

    .line 21
    .line 22
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lj870;

    .line 25
    .line 26
    iget-object v2, v2, Lj870;->a:[B

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-ne v4, v2, :cond_8

    .line 30
    .line 31
    iget v2, v0, Leo70;->b:I

    .line 32
    .line 33
    iget-object v3, v3, Ll870;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lj870;

    .line 36
    .line 37
    iget-object v3, v3, Lj870;->a:[B

    .line 38
    .line 39
    array-length v3, v3

    .line 40
    if-ne v2, v3, :cond_7

    .line 41
    .line 42
    invoke-virtual {v0}, Leo70;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 56
    .line 57
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Leo70;

    .line 64
    .line 65
    invoke-virtual {v0}, Leo70;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 79
    .line 80
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Leo70;

    .line 87
    .line 88
    iget-object v0, v0, Leo70;->e:Lspd;

    .line 89
    .line 90
    sget-object v2, Lspd;->g:Lspd;

    .line 91
    .line 92
    if-ne v0, v2, :cond_4

    .line 93
    .line 94
    sget-object v0, Le480;->a:Lj870;

    .line 95
    .line 96
    :goto_2
    move-object v5, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    sget-object v2, Lspd;->f:Lspd;

    .line 99
    .line 100
    if-ne v0, v2, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Le480;->a(I)Lj870;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v2, Lspd;->e:Lspd;

    .line 116
    .line 117
    if-ne v0, v2, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Le480;->b(I)Lj870;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    new-instance v1, Lyn70;

    .line 133
    .line 134
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Leo70;

    .line 138
    .line 139
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, Ll870;

    .line 143
    .line 144
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Ll870;

    .line 148
    .line 149
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v6, p0

    .line 152
    check-cast v6, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct/range {v1 .. v6}, Lyn70;-><init>(Leo70;Ll870;Ll870;Lj870;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_7
    const-string p0, "HMAC key size mismatch"

    .line 173
    .line 174
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_8
    const-string p0, "AES key size mismatch"

    .line 179
    .line 180
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_9
    const-string p0, "Cannot build without key material"

    .line 185
    .line 186
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 191
    .line 192
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public C()Llo70;
    .locals 4

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lw830;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lgwh;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lw830;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Llo70;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lw830;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lgwh;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, p0}, Llo70;-><init>(IIILgwh;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p0, "Tag size is not set"

    .line 57
    .line 58
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string p0, "Variant is not set"

    .line 63
    .line 64
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const-string p0, "IV size is not set"

    .line 69
    .line 70
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    const-string p0, "Key size is not set"

    .line 75
    .line 76
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public D()Lqo70;
    .locals 4

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lw830;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lgi;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lw830;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lqo70;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lw830;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lgi;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, p0}, Lqo70;-><init>(IIILgi;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p0, "Tag size is not set"

    .line 57
    .line 58
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string p0, "IV size is not set"

    .line 63
    .line 64
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const-string p0, "Variant is not set"

    .line 69
    .line 70
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    const-string p0, "Key size is not set"

    .line 75
    .line 76
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public E()Lux70;
    .locals 4

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lsx70;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v3, p0, Lw830;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lrx70;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lw830;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lfpb;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    sget-object v3, Ltx70;->g:Ltx70;

    .line 27
    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lsx70;->c:Lsx70;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :goto_0
    new-instance v0, Lux70;

    .line 40
    .line 41
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ltx70;

    .line 44
    .line 45
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lsx70;

    .line 48
    .line 49
    iget-object v3, p0, Lw830;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lrx70;

    .line 52
    .line 53
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lfpb;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3, p0}, Lux70;-><init>(Ltx70;Lsx70;Lrx70;Lfpb;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const-string p0, "Only SHA256 KDF is supported with X-Wing KEM"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    const-string p0, "HPKE variant is not set"

    .line 68
    .line 69
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    const-string p0, "HPKE AEAD parameter is not set"

    .line 74
    .line 75
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    const-string p0, "HPKE KDF parameter is not set"

    .line 80
    .line 81
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    const-string p0, "HPKE KEM parameter is not set"

    .line 86
    .line 87
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public F()Lc680;
    .locals 5

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    iget-object v2, p0, Lw830;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lb680;

    .line 17
    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    iget-object v2, p0, Lw830;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lgwh;

    .line 23
    .line 24
    if-eqz v2, :cond_c

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-lt v0, v2, :cond_b

    .line 33
    .line 34
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lw830;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lb680;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    if-lt v2, v4, :cond_a

    .line 49
    .line 50
    sget-object v4, Lb680;->b:Lb680;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    if-gt v2, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    sget-object v4, Lb680;->c:Lb680;

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    if-gt v2, v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    sget-object v4, Lb680;->d:Lb680;

    .line 101
    .line 102
    if-ne v3, v4, :cond_5

    .line 103
    .line 104
    const/16 v1, 0x20

    .line 105
    .line 106
    if-gt v2, v1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 110
    .line 111
    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 112
    .line 113
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    sget-object v4, Lb680;->e:Lb680;

    .line 126
    .line 127
    if-ne v3, v4, :cond_7

    .line 128
    .line 129
    const/16 v1, 0x30

    .line 130
    .line 131
    if-gt v2, v1, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 137
    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    sget-object v4, Lb680;->f:Lb680;

    .line 151
    .line 152
    if-ne v3, v4, :cond_9

    .line 153
    .line 154
    const/16 v1, 0x40

    .line 155
    .line 156
    if-gt v2, v1, :cond_8

    .line 157
    .line 158
    :goto_0
    new-instance v0, Lc680;

    .line 159
    .line 160
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v3, p0, Lw830;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lgwh;

    .line 179
    .line 180
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lb680;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v3, p0}, Lc680;-><init>(IILgwh;Lb680;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 191
    .line 192
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_9
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 205
    .line 206
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 211
    .line 212
    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 213
    .line 214
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 227
    .line 228
    iget-object p0, p0, Lw830;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/lang/Integer;

    .line 231
    .line 232
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 237
    .line 238
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_c
    const-string/jumbo p0, "variant is not set"

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_d
    const-string p0, "hash type is not set"

    .line 254
    .line 255
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_e
    const-string p0, "tag size is not set"

    .line 260
    .line 261
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_f
    const-string p0, "key size is not set"

    .line 266
    .line 267
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1
.end method

.method public G()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public H(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lw830;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw830;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Llo50;->e(Landroid/content/Context;Ljava/lang/String;)Llo50;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Llo50;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ll180;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string p2, "FirebearStorageCryptoHelper"

    .line 27
    .line 28
    const-string v0, "KeysetManager failed to initialize - unable to encrypt data"

    .line 29
    .line 30
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object v0, v0, Llo50;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ll180;

    .line 38
    .line 39
    invoke-virtual {v0}, Ll180;->E()Lwzz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lk960;->k()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lhgf;->g:Lmx00;

    .line 47
    .line 48
    const-class v4, Lwj70;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lwzz;->k(Lek70;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lwj70;

    .line 55
    .line 56
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {v0, p2, v2}, Lwj70;->c([B[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    monitor-exit v1

    .line 72
    move-object v2, p2

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p2

    .line 75
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :catch_0
    move-exception p2

    .line 78
    const-string v0, "FirebearStorageCryptoHelper"

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v1, "Exception encountered while encrypting bytes:\n"

    .line 85
    .line 86
    invoke-static {v1, p2, v0}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const-string p2, "ENCRYPTED:"

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroid/content/SharedPreferences;

    .line 100
    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public J(Ljava/net/HttpURLConnection;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    iget-object v1, p0, Lw830;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "/FirebaseCore-Android"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ltzz;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ltzz;

    .line 22
    .line 23
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ltzz;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v2, v2, Ltzz;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "X-Android-Package"

    .line 37
    .line 38
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lw830;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltzz;

    .line 44
    .line 45
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "X-Android-Cert"

    .line 50
    .line 51
    invoke-virtual {p1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "Accept-Language"

    .line 55
    .line 56
    invoke-static {}, Lvj60;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "X-Client-Version"

    .line 64
    .line 65
    invoke-virtual {p1, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "X-Firebase-Locale"

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 78
    .line 79
    iget-object p0, p0, Ldbd;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "X-Firebase-GMPID"

    .line 82
    .line 83
    invoke-virtual {p1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-class p0, Lz970;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lcom/google/firebase/FirebaseApp;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lz970;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    :cond_1
    :goto_0
    move-object v2, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v2, v2, Lz970;->c:Lcdv;

    .line 99
    .line 100
    invoke-interface {v2}, Lcdv;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lyxh;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    :try_start_0
    check-cast v2, Lmx9;

    .line 109
    .line 110
    iget-object v3, v2, Lmx9;->b:Landroid/content/Context;

    .line 111
    .line 112
    const-class v4, Landroid/os/UserManager;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/os/UserManager;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    const-string v2, ""

    .line 127
    .line 128
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v3, v2, Lmx9;->e:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    new-instance v4, Llx9;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v4, v2, v5}, Llx9;-><init>(Lmx9;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v4, "Unable to get heartbeats: "

    .line 160
    .line 161
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "LocalRequestInterceptor"

    .line 172
    .line 173
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :goto_2
    const-string v3, "X-Firebase-Client"

    .line 178
    .line 179
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lcom/google/firebase/FirebaseApp;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lz970;

    .line 187
    .line 188
    if-nez p0, :cond_4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    iget-object p0, p0, Lz970;->b:Lcdv;

    .line 192
    .line 193
    invoke-interface {p0}, Lcdv;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-nez p0, :cond_6

    .line 198
    .line 199
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_5

    .line 204
    .line 205
    const-string p0, "X-Firebase-AppCheck"

    .line 206
    .line 207
    invoke-virtual {p1, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void

    .line 211
    :cond_6
    invoke-static {}, Lz760;->v()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public K(Lva70;)Lai70;
    .locals 3

    .line 1
    sget-object v0, Lai70;->vs:Lsi70;

    .line 2
    .line 3
    invoke-virtual {p1}, Lva70;->i()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lwzz;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lva70;->k(I)Lai70;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lwzz;->t(Lw830;Lai70;)Lai70;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lqc70;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public L(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lw830;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eq p1, v4, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    if-eq p1, v3, :cond_3

    .line 49
    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lw830;->b:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public M(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lat70;

    .line 4
    .line 5
    iget-object v1, v0, Lv0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqu70;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_c

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "n"

    .line 83
    .line 84
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lse70;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lqu70;->d:Llg70;

    .line 91
    .line 92
    sget-object v8, Lhq70;->P0:Lgq70;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v5, v9, v8}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 100
    .line 101
    const-string v9, "d"

    .line 102
    .line 103
    const-string v10, "l"

    .line 104
    .line 105
    const-string v11, "s"

    .line 106
    .line 107
    const-string/jumbo v12, "v"

    .line 108
    .line 109
    .line 110
    const-string v13, "t"

    .line 111
    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    :try_start_1
    instance-of v5, v6, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :catch_0
    move-exception v5

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 134
    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    instance-of v5, v6, [I

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    check-cast v6, [I

    .line 153
    .line 154
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v5, "ia"

    .line 162
    .line 163
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    instance-of v5, v6, [J

    .line 168
    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    check-cast v6, [J

    .line 172
    .line 173
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string v5, "la"

    .line 181
    .line 182
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 187
    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    iget-object v5, v1, Lqu70;->f:Lyr70;

    .line 202
    .line 203
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v5, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v5, v6, v8}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    instance-of v5, v6, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v5, :cond_9

    .line 227
    .line 228
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    instance-of v5, v6, Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz v5, :cond_a

    .line 235
    .line 236
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    instance-of v5, v6, Ljava/lang/Double;

    .line 241
    .line 242
    if-eqz v5, :cond_b

    .line 243
    .line 244
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_b
    iget-object v5, v1, Lqu70;->f:Lyr70;

    .line 253
    .line 254
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v5, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v5, v6, v8}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :goto_3
    iget-object v6, v1, Lqu70;->f:Lyr70;

    .line 269
    .line 270
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v6, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 274
    .line 275
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 276
    .line 277
    invoke-virtual {v6, v5, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Lw830;->d:Ljava/lang/Object;

    .line 293
    .line 294
    return-void
.end method

.method public N()Lw830;
    .locals 2

    .line 1
    new-instance v0, Lw830;

    .line 2
    .line 3
    iget-object v1, p0, Lw830;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwzz;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lw830;-><init>(Lw830;Lwzz;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public O(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const-string v0, "ENCRYPTED:"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    iget-object p0, p0, Lw830;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0}, Llo50;->e(Landroid/content/Context;Ljava/lang/String;)Llo50;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ll180;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string p0, "FirebearStorageCryptoHelper"

    .line 48
    .line 49
    const-string p1, "KeysetManager failed to initialize - unable to decrypt data"

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    iget-object p0, p0, Llo50;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ll180;

    .line 59
    .line 60
    invoke-virtual {p0}, Ll180;->E()Lwzz;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lk960;->k()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lhgf;->g:Lmx00;

    .line 68
    .line 69
    const-class v3, Lwj70;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lwzz;->k(Lek70;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lwj70;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1, v1}, Lwj70;->b([B[B)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-direct {v2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    return-object v2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    const-string p1, "FirebearStorageCryptoHelper"

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, "Exception encountered while decrypting bytes:\n"

    .line 106
    .line 107
    invoke-static {v0, p0, p1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_1
    return-object p1

    .line 112
    :cond_2
    return-object v1
.end method

.method public P()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lw830;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lw830;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lw830;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lw830;->Q(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public R(Ljava/lang/String;Lai70;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lw830;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lw830;->Q(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lw830;->R(Ljava/lang/String;Lai70;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public S(Ljava/lang/String;Lai70;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public T(Ljava/lang/String;)Lai70;
    .locals 2

    .line 1
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lai70;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lw830;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lw830;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lw830;->T(Ljava/lang/String;)Lai70;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, " is not defined"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public a(Lzq0;Lzq0;Lzq0;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lzq0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lw830;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lar0;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lar0;->get(I)Lled;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lzq0;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lzq0;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lzq0;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lled;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public c(ILjava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lct60;

    .line 4
    .line 5
    new-instance v1, Ldlt;

    .line 6
    .line 7
    iget-object v2, p0, Lw830;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 10
    .line 11
    invoke-direct {v1, p3, v2}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lw830;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Len60;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2, v3, p1}, Lct60;->a(Ldlt;Ljava/lang/String;Len60;I)Lgp60;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, ""

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    invoke-virtual {p1}, Lgp60;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lw830;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvh60;

    .line 36
    .line 37
    iget-object p0, p0, Lvh60;->b:Len60;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {v2, p1, p1, p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p2}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-object p0, p1, Lgp60;->g:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lw830;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lfs60;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfdv;

    .line 4
    .line 5
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfdv;

    .line 15
    .line 16
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lgcy;

    .line 22
    .line 23
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lm2q;

    .line 26
    .line 27
    invoke-virtual {v0}, Lm2q;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lsf5;

    .line 33
    .line 34
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lfdv;

    .line 37
    .line 38
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Lgcy;

    .line 44
    .line 45
    new-instance v1, Lw830;

    .line 46
    .line 47
    const/4 v6, 0x6

    .line 48
    invoke-direct/range {v1 .. v6}, Lw830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getNonUiThreadBlockingStartUpLocations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getUiThreadBlockingStartUpLocations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Ljava/lang/String;Le7n;Landroid/content/Context;)Ljava/util/Map;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvh60;

    .line 8
    .line 9
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v3, v4, v4, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Lvh60;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/util/Map;

    .line 28
    .line 29
    const-string v7, "a"

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v3, v4, v4, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v8, v2, Lvh60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {v6}, Lz960;->b(Ljava/lang/Long;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    iput-byte v2, v0, Le7n;->b:B

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v6}, Lz960;->c(Ljava/lang/Long;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    new-instance v9, Ldlt;

    .line 69
    .line 70
    invoke-direct {v9, v1, v3}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v2, Lvh60;->d:Lct60;

    .line 74
    .line 75
    iget-object v12, v2, Lvh60;->c:Len60;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v13, -0x1

    .line 79
    move-object v11, p1

    .line 80
    invoke-virtual/range {v8 .. v13}, Lct60;->b(Ldlt;Lcl60;Ljava/lang/String;Len60;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-byte v4, v0, Le7n;->b:B

    .line 84
    .line 85
    :goto_0
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/Map;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Cache size is: "

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v7, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_2
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    const-string p0, "GrsClientManager.getUrlsLocal: Get URL from GRS Server Cache"

    .line 127
    .line 128
    invoke-static {v7, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lvh60;

    .line 143
    .line 144
    iget-object p0, p0, Lw830;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, p0

    .line 147
    check-cast v3, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    move-object v4, p1

    .line 151
    invoke-virtual/range {v0 .. v5}, Ldl60;->c(Landroid/content/Context;Lvh60;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Z)Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v0, "GrsClientManager.getUrlsLocal: Get URL from Local JSON File"

    .line 156
    .line 157
    invoke-static {v7, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_5
    new-instance p0, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    return-object p0
.end method

.method public i(Lzq0;Lzq0;Lzq0;)Lzq0;
    .locals 7

    .line 1
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lzq0;->c()Lzq0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lzq0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lw830;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzq0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    :cond_1
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lar0;

    .line 36
    .line 37
    invoke-interface {v3, v1}, Lar0;->get(I)Lled;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v1}, Lzq0;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p2, v1}, Lzq0;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {p3, v1}, Lzq0;->a(I)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-interface {v3, v4, v5, v6}, Lled;->c(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v1, v3}, Lzq0;->e(IF)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_3
    return-object v2
.end method

.method public j(JLzq0;Lzq0;Lzq0;)Lzq0;
    .locals 10

    .line 1
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lzq0;->c()Lzq0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lzq0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lw830;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzq0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "velocityVector"

    .line 24
    .line 25
    .line 26
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_1
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lar0;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lar0;->get(I)Lled;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p3, v1}, Lzq0;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p4, v1}, Lzq0;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p5, v1}, Lzq0;->a(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move-wide v8, p1

    .line 55
    invoke-interface/range {v4 .. v9}, Lled;->b(FFFJ)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v2, v1, p1}, Lzq0;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    move-wide p1, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    return-object v2
.end method

.method public l(JLzq0;Lzq0;Lzq0;)Lzq0;
    .locals 10

    .line 1
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lzq0;->c()Lzq0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lzq0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzq0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "valueVector"

    .line 24
    .line 25
    .line 26
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_1
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lar0;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lar0;->get(I)Lled;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p3, v1}, Lzq0;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p4, v1}, Lzq0;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p5, v1}, Lzq0;->a(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move-wide v8, p1

    .line 55
    invoke-interface/range {v4 .. v9}, Lled;->e(FFFJ)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v2, v1, p1}, Lzq0;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    move-wide p1, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    return-object v2
.end method

.method public n()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public o(Ldc70;)V
    .locals 3

    .line 1
    check-cast p1, Lne70;

    .line 2
    .line 3
    new-instance v0, Lrd70;

    .line 4
    .line 5
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbvb;

    .line 8
    .line 9
    iget-object p1, p1, Lne70;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lw830;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2}, Lrd70;-><init>(Lbvb;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lw830;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lhb60;

    .line 21
    .line 22
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lmd30;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lhb60;->c(Lrd70;Lmd30;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string v1, "HsdpShimActivity"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "HSDP service based UI dismissed. hasBeenShown="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "dldpRedirect"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p0, "Ignore dismiss before shown (likely temporary reuse cleanup)"

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p1, "Finish the shim activity."

    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "HSDP service based UI error: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ". Finish the shim activity."

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "HsdpShimActivity"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lw830;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lw830;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lgg60;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "HsdpShimActivity"

    .line 2
    .line 3
    const-string v0, "HSDP service based UI shown"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lfs60;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "t"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lw830;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public q([BILo5q;)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg73;

    .line 4
    .line 5
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lraq;

    .line 8
    .line 9
    iget v1, v1, Lraq;->a:I

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v2, v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p3}, Lo5q;->a()[B

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    if-gt p2, v2, :cond_4

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2, p3}, Lw830;->q([BILo5q;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v2, Lfbl;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v2, v4}, Lfbl;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iget v5, p3, Lv860;->a:I

    .line 38
    .line 39
    iput v5, v2, Lv860;->a:I

    .line 40
    .line 41
    iget-wide v5, p3, Lv860;->b:J

    .line 42
    .line 43
    iput-wide v5, v2, Lv860;->b:J

    .line 44
    .line 45
    iget v5, p3, Lo5q;->e:I

    .line 46
    .line 47
    iput v5, v2, Lfbl;->e:I

    .line 48
    .line 49
    iget p3, p3, Lo5q;->f:I

    .line 50
    .line 51
    iput p3, v2, Lfbl;->f:I

    .line 52
    .line 53
    sub-int/2addr p2, v4

    .line 54
    iput p2, v2, Lfbl;->g:I

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput-byte p2, v2, Lv860;->d:B

    .line 58
    .line 59
    new-instance p3, Lo5q;

    .line 60
    .line 61
    invoke-direct {p3, v2}, Lo5q;-><init>(Lfbl;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lw830;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, [B

    .line 67
    .line 68
    invoke-virtual {p3}, Lo5q;->a()[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v2, v5}, Lg73;->d([B[B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v5, Lfbl;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Lfbl;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget v6, p3, Lv860;->a:I

    .line 82
    .line 83
    iput v6, v5, Lv860;->a:I

    .line 84
    .line 85
    iget-wide v6, p3, Lv860;->b:J

    .line 86
    .line 87
    iput-wide v6, v5, Lv860;->b:J

    .line 88
    .line 89
    iget v6, p3, Lo5q;->e:I

    .line 90
    .line 91
    iput v6, v5, Lfbl;->e:I

    .line 92
    .line 93
    iget v6, p3, Lo5q;->f:I

    .line 94
    .line 95
    iput v6, v5, Lfbl;->f:I

    .line 96
    .line 97
    iget p3, p3, Lo5q;->g:I

    .line 98
    .line 99
    iput p3, v5, Lfbl;->g:I

    .line 100
    .line 101
    iput-byte v4, v5, Lv860;->d:B

    .line 102
    .line 103
    new-instance p3, Lo5q;

    .line 104
    .line 105
    invoke-direct {p3, v5}, Lo5q;-><init>(Lfbl;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, [B

    .line 111
    .line 112
    invoke-virtual {p3}, Lo5q;->a()[B

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {v0, p0, p3}, Lg73;->d([B[B)[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-array p3, v1, [B

    .line 121
    .line 122
    move v4, p2

    .line 123
    :goto_0
    if-ge v4, v1, :cond_1

    .line 124
    .line 125
    aget-byte v5, p1, v4

    .line 126
    .line 127
    aget-byte v6, p0, v4

    .line 128
    .line 129
    xor-int/2addr v5, v6

    .line 130
    int-to-byte v5, v5

    .line 131
    aput-byte v5, p3, v4

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    array-length p0, v2

    .line 137
    iget p1, v0, Lg73;->b:I

    .line 138
    .line 139
    if-ne p0, p1, :cond_3

    .line 140
    .line 141
    if-ne v1, p1, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0, v2, p2, p3}, Lg73;->g([BI[B)[B

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_2
    const-string/jumbo p0, "wrong in length"

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :cond_3
    const-string/jumbo p0, "wrong key length"

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_4
    const-string p0, "max chain length must not be greater than w"

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_5
    const-string p0, "startHash needs to be "

    .line 169
    .line 170
    const-string p1, "bytes"

    .line 171
    .line 172
    invoke-static {v1, p0, p1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3
.end method

.method public r(Lo5q;)Ls1y;
    .locals 8

    .line 1
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lraq;

    .line 4
    .line 5
    iget v1, v0, Lraq;->b:I

    .line 6
    .line 7
    new-array v1, v1, [[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, v0, Lraq;->b:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    new-instance v4, Lfbl;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v4, v5}, Lfbl;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget v5, p1, Lv860;->a:I

    .line 21
    .line 22
    iput v5, v4, Lv860;->a:I

    .line 23
    .line 24
    iget-wide v5, p1, Lv860;->b:J

    .line 25
    .line 26
    iput-wide v5, v4, Lv860;->b:J

    .line 27
    .line 28
    iget v5, p1, Lo5q;->e:I

    .line 29
    .line 30
    iput v5, v4, Lfbl;->e:I

    .line 31
    .line 32
    iput v2, v4, Lfbl;->f:I

    .line 33
    .line 34
    iget v5, p1, Lo5q;->g:I

    .line 35
    .line 36
    iput v5, v4, Lfbl;->g:I

    .line 37
    .line 38
    iget-byte p1, p1, Lv860;->d:B

    .line 39
    .line 40
    iput-byte p1, v4, Lv860;->d:B

    .line 41
    .line 42
    new-instance p1, Lo5q;

    .line 43
    .line 44
    invoke-direct {p1, v4}, Lo5q;-><init>(Lfbl;)V

    .line 45
    .line 46
    .line 47
    if-ltz v2, :cond_0

    .line 48
    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Lw830;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lg73;

    .line 54
    .line 55
    iget-object v4, p0, Lw830;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, [B

    .line 58
    .line 59
    int-to-long v5, v2

    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    invoke-static {v7, v5, v6}, Lk960;->j(IJ)[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v4, v5}, Lg73;->d([B[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v4, 0xf

    .line 71
    .line 72
    invoke-virtual {p0, v3, v4, p1}, Lw830;->q([BILo5q;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    aput-object v3, v1, v2

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p0, "index out of bounds"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_1
    new-instance p0, Ls1y;

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Ls1y;-><init>(Lraq;[[B)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public s(Lzq0;Lzq0;)Lzq0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw830;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzq0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lzq0;->c()Lzq0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lw830;->e:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lzq0;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, v0, Lw830;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lzq0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "targetVector"

    .line 26
    .line 27
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v4

    .line 35
    :cond_1
    iget-object v4, v0, Lw830;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ly9j;

    .line 38
    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lzq0;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move-object/from16 v7, p2

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Lzq0;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget-object v4, v4, Ly9j;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lhed;

    .line 54
    .line 55
    invoke-virtual {v4, v8}, Lhed;->b(F)D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    sget v11, Lied;->a:F

    .line 60
    .line 61
    float-to-double v11, v11

    .line 62
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    sub-double v13, v11, v13

    .line 65
    .line 66
    iget v15, v4, Lhed;->a:F

    .line 67
    .line 68
    iget v4, v4, Lhed;->b:F

    .line 69
    .line 70
    mul-float/2addr v15, v4

    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    float-to-double v0, v15

    .line 74
    div-double/2addr v11, v13

    .line 75
    mul-double/2addr v11, v9

    .line 76
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    mul-double/2addr v9, v0

    .line 81
    double-to-float v0, v9

    .line 82
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    mul-float/2addr v1, v0

    .line 87
    add-float/2addr v1, v5

    .line 88
    invoke-virtual {v3, v2, v1}, Lzq0;->e(IF)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move/from16 v1, v16

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_3
    return-object v3
.end method

.method public t(JLzq0;Lzq0;)Lzq0;
    .locals 11

    .line 1
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lzq0;->c()Lzq0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lzq0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lw830;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzq0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "velocityVector"

    .line 24
    .line 25
    .line 26
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_1
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ly9j;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, v1}, Lzq0;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-wide/32 v5, 0xf4240

    .line 46
    .line 47
    .line 48
    div-long v5, p1, v5

    .line 49
    .line 50
    iget-object v3, v3, Ly9j;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lhed;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lhed;->a(F)Lged;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v7, v3, Lged;->c:J

    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v4, v7, v9

    .line 63
    .line 64
    if-lez v4, :cond_2

    .line 65
    .line 66
    long-to-float v4, v5

    .line 67
    long-to-float v5, v7

    .line 68
    div-float/2addr v4, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    :goto_1
    invoke-static {v4}, Ly50;->a(F)Lx50;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v4, v4, Lx50;->b:F

    .line 77
    .line 78
    iget v5, v3, Lged;->a:F

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    mul-float/2addr v5, v4

    .line 85
    iget v3, v3, Lged;->b:F

    .line 86
    .line 87
    mul-float/2addr v5, v3

    .line 88
    long-to-float v3, v7

    .line 89
    div-float/2addr v5, v3

    .line 90
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 91
    .line 92
    mul-float/2addr v5, v3

    .line 93
    invoke-virtual {v2, v1, v5}, Lzq0;->e(IF)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_4
    return-object v2
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lw830;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "RecaptchaCallWrapper"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Ld9r;->I(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lnb70;->a:Landroid/util/SparseArray;

    .line 28
    .line 29
    instance-of v5, v4, Lmad;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v4, Lmad;

    .line 34
    .line 35
    iget-object v2, v4, Lmad;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "INVALID_RECAPTCHA_TOKEN"

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_0
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Invalid token - Refreshing Recaptcha Enterprise config and fetching new token for tenant "

    .line 54
    .line 55
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lw830;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Loey;

    .line 71
    .line 72
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v2, p0, Lw830;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/google/android/recaptcha/RecaptchaAction;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Loey;->Y0(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lc570;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    return-object p1

    .line 91
    :pswitch_0
    iget-object v0, p0, Lw830;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    check-cast v6, Lcom/google/android/recaptcha/RecaptchaAction;

    .line 95
    .line 96
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Lcom/google/firebase/auth/FirebaseAuth;

    .line 100
    .line 101
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v7, p0

    .line 109
    check-cast v7, Lc570;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lnb70;->a:Landroid/util/SparseArray;

    .line 135
    .line 136
    instance-of p1, p0, Lmad;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    move-object p1, p0

    .line 141
    check-cast p1, Lmad;

    .line 142
    .line 143
    iget-object p1, p1, Lmad;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "MISSING_RECAPTCHA_TOKEN"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :cond_4
    if-eqz v2, :cond_7

    .line 152
    .line 153
    const-string p0, "RecaptchaCallWrapper"

    .line 154
    .line 155
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    const-string p0, "RecaptchaCallWrapper"

    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "Falling back to recaptcha enterprise flow for action "

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    :cond_5
    monitor-enter v3

    .line 177
    :try_start_0
    iget-object p0, v3, Lcom/google/firebase/auth/FirebaseAuth;->j:Loey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    .line 179
    monitor-exit v3

    .line 180
    if-nez p0, :cond_6

    .line 181
    .line 182
    new-instance p0, Loey;

    .line 183
    .line 184
    iget-object p1, v3, Lcom/google/firebase/auth/FirebaseAuth;->a:Lcom/google/firebase/FirebaseApp;

    .line 185
    .line 186
    new-instance v0, Loky;

    .line 187
    .line 188
    const/16 v1, 0x8

    .line 189
    .line 190
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/lang/Object;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Loey;->a:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v1, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Loey;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v3, p0, Loey;->e:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v3

    .line 217
    :try_start_1
    iput-object p0, v3, Lcom/google/firebase/auth/FirebaseAuth;->j:Loey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    monitor-exit v3

    .line 220
    goto :goto_0

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    throw p0

    .line 225
    :cond_6
    :goto_0
    monitor-enter v3

    .line 226
    :try_start_3
    iget-object v5, v3, Lcom/google/firebase/auth/FirebaseAuth;->j:Loey;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    monitor-exit v3

    .line 229
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v5, v4, p0, v6}, Loey;->Y0(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance v3, Lw830;

    .line 236
    .line 237
    const/16 v8, 0x11

    .line 238
    .line 239
    invoke-direct/range {v3 .. v8}, Lw830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v7}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    goto :goto_1

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    throw p0

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 258
    throw p0

    .line 259
    :cond_7
    const-string p1, "RecaptchaCallWrapper"

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v3, "Initial task failed for action "

    .line 272
    .line 273
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "with exception - "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :goto_1
    return-object p0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u([BLo5q;)[B
    .locals 3

    .line 1
    new-instance v0, Lfbl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lfbl;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget v1, p2, Lv860;->a:I

    .line 8
    .line 9
    iput v1, v0, Lv860;->a:I

    .line 10
    .line 11
    iget-wide v1, p2, Lv860;->b:J

    .line 12
    .line 13
    iput-wide v1, v0, Lv860;->b:J

    .line 14
    .line 15
    iget p2, p2, Lo5q;->e:I

    .line 16
    .line 17
    iput p2, v0, Lfbl;->e:I

    .line 18
    .line 19
    new-instance p2, Lo5q;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Lo5q;-><init>(Lfbl;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lw830;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lg73;

    .line 27
    .line 28
    invoke-virtual {p2}, Lo5q;->a()[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p1, p2}, Lg73;->d([B[B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public v([B[B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lraq;

    .line 5
    .line 6
    iget v1, v1, Lraq;->a:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lw830;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lw830;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "size of publicSeed needs to be equal to size of digest"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "publicSeed == null"

    .line 27
    .line 28
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "size of secretKeySeed needs to be equal to size of digest"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public w(Ldca;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldca;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lw830;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lw830;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw830;->w(Ldca;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public x()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lat70;

    .line 4
    .line 5
    iget-object v1, v0, Lv0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqu70;

    .line 8
    .line 9
    iget-object v2, p0, Lw830;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lw830;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move v5, v0

    .line 44
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    if-ge v5, v6, :cond_a

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "n"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "t"

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    const/16 v10, 0x64

    .line 71
    .line 72
    const-string/jumbo v11, "v"

    .line 73
    .line 74
    .line 75
    if-eq v9, v10, :cond_7

    .line 76
    .line 77
    const/16 v10, 0x6c

    .line 78
    .line 79
    if-eq v9, v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x73

    .line 82
    .line 83
    if-eq v9, v10, :cond_5

    .line 84
    .line 85
    const/16 v10, 0xd18

    .line 86
    .line 87
    if-eq v9, v10, :cond_3

    .line 88
    .line 89
    const/16 v10, 0xd75

    .line 90
    .line 91
    if-eq v9, v10, :cond_1

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    const-string v9, "la"

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    :try_start_2
    invoke-static {}, Lse70;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v1, Lqu70;->d:Llg70;

    .line 107
    .line 108
    sget-object v9, Lhq70;->P0:Lgq70;

    .line 109
    .line 110
    invoke-virtual {v8, v3, v9}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    new-instance v8, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    new-array v9, v6, [J

    .line 130
    .line 131
    move v10, v0

    .line 132
    :goto_1
    if-ge v10, v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    aput-wide v11, v9, v10

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_3
    const-string v9, "ia"

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    :try_start_3
    invoke-static {}, Lse70;->a()V

    .line 157
    .line 158
    .line 159
    iget-object v8, v1, Lqu70;->d:Llg70;

    .line 160
    .line 161
    sget-object v9, Lhq70;->P0:Lgq70;

    .line 162
    .line 163
    invoke-virtual {v8, v3, v9}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    new-instance v8, Lorg/json/JSONArray;

    .line 170
    .line 171
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    new-array v9, v6, [I

    .line 183
    .line 184
    move v10, v0

    .line 185
    :goto_2
    if-ge v10, v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    aput v11, v9, v10

    .line 192
    .line 193
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const-string v9, "s"

    .line 201
    .line 202
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_8

    .line 207
    .line 208
    :try_start_4
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const-string v9, "l"

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_8

    .line 223
    .line 224
    :try_start_5
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const-string v9, "d"

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    :try_start_6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    :goto_3
    iget-object v6, v1, Lqu70;->f:Lyr70;

    .line 257
    .line 258
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v6, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 262
    .line 263
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 264
    .line 265
    invoke-virtual {v6, v8, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catch_0
    :try_start_7
    iget-object v6, v1, Lqu70;->f:Lyr70;

    .line 270
    .line 271
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v6, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 275
    .line 276
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 277
    .line 278
    invoke-virtual {v6, v7}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_a
    iput-object v2, p0, Lw830;->d:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_1
    iget-object v0, v1, Lqu70;->f:Lyr70;

    .line 289
    .line 290
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 294
    .line 295
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_5
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Landroid/os/Bundle;

    .line 303
    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    iget-object v0, p0, Lw830;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Landroid/os/Bundle;

    .line 309
    .line 310
    iput-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 311
    .line 312
    :cond_c
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 313
    .line 314
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    return-object v0
.end method

.method public y(Lorg/json/JSONObject;)Laa70;
    .locals 14

    .line 1
    const-string v0, "passkeyInfo"

    .line 2
    .line 3
    const-string/jumbo v1, "userMultiFactorInfo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "userMetadata"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    const-string v4, "cachedTokenState"

    .line 11
    .line 12
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "applicationName"

    .line 17
    .line 18
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "anonymous"

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string v7, "2"

    .line 29
    .line 30
    const-string/jumbo v8, "version"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move-object v7, v8

    .line 40
    :cond_0
    const-string/jumbo v8, "userInfos"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move v12, v11

    .line 61
    :goto_0
    if-ge v12, v9, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-static {v13}, Lhf80;->a(Ljava/lang/String;)Lhf80;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    invoke-static {v5}, Lcom/google/firebase/FirebaseApp;->d(Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v8, Laa70;

    .line 85
    .line 86
    invoke-direct {v8, v5, v10}, Laa70;-><init>(Lcom/google/firebase/FirebaseApp;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    invoke-static {v4}, Lne70;->a(Ljava/lang/String;)Lne70;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v8, Laa70;->d:Lne70;

    .line 100
    .line 101
    :cond_3
    if-nez v6, :cond_4

    .line 102
    .line 103
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v4, v8, Laa70;->k:Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_4
    iput-object v7, v8, Laa70;->j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lvb70;->a(Lorg/json/JSONObject;)Lvb70;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    iput-object v2, v8, Laa70;->l:Lvb70;

    .line 126
    .line 127
    :cond_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    move v4, v11

    .line 145
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ge v4, v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v5, "factorIdKey"

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v7, "phone"

    .line 167
    .line 168
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-static {v6}, Lzgs;->k(Lorg/json/JSONObject;)Lzgs;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const-string v7, "totp"

    .line 180
    .line 181
    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    invoke-static {v6}, Ld130;->k(Lorg/json/JSONObject;)Ld130;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object v5, v3

    .line 193
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-virtual {v8, v2}, Laa70;->l(Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ge v11, v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {p1, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lci70;->a(Lorg/json/JSONObject;)Lci70;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v11, v11, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    iput-object v0, v8, Laa70;->p:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lm870; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    :cond_b
    return-object v8

    .line 247
    :goto_4
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lg7n;

    .line 250
    .line 251
    iget-object p0, p0, Lg7n;->c:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    .line 255
    .line 256
    return-object v3
.end method

.method public varargs z(Lw830;[Lwv70;)Lai70;
    .locals 4

    .line 1
    sget-object v0, Lai70;->vs:Lsi70;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Ly360;->j(Lwv70;)Lai70;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lw830;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lw830;

    .line 16
    .line 17
    invoke-static {v3}, Ld060;->n(Lw830;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lji70;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lmh70;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lw830;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lwzz;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lwzz;->t(Lw830;Lai70;)Lai70;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lom60;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lw830;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmd30;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmd30;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
