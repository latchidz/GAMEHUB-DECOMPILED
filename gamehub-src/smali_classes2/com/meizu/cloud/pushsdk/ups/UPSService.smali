.class public Lcom/meizu/cloud/pushsdk/ups/UPSService;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static registerToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/meizu/cloud/pushsdk/ups/UPSRegisterCallBack;)V
    .locals 6

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/meizu/cloud/pushsdk/PushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/PushManager;->getPushId(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 18
    .line 19
    sget-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_CONTEXT_IS_NULL:Landroid/util/Pair;

    .line 20
    .line 21
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, v0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 47
    .line 48
    sget-object p3, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_ID_IS_NULL:Landroid/util/Pair;

    .line 49
    .line 50
    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p3

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, v0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    new-instance v0, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 75
    .line 76
    sget-object p3, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_KEY_IS_NULL:Landroid/util/Pair;

    .line 77
    .line 78
    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p3

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p4, v0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p0, p1}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->setAppId(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p2}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->setAppKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object p4, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSRegisterCallBack;

    .line 103
    .line 104
    invoke-static {p0, p1, p2}, Lcom/meizu/cloud/pushsdk/PushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static turnOffPush(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/ups/UPSTurnCallBack;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/meizu/cloud/pushsdk/ups/CodeResult;

    .line 14
    .line 15
    sget-object v1, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_CONTEXT_IS_NULL:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v3, v0, v2, v1}, Lcom/meizu/cloud/pushsdk/ups/CodeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Lcom/meizu/cloud/pushsdk/ups/CodeResult;

    .line 39
    .line 40
    sget-object v5, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_ID_IS_NULL:Landroid/util/Pair;

    .line 41
    .line 42
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v3, v0, v6, v5}, Lcom/meizu/cloud/pushsdk/ups/CodeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v4}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    new-instance v4, Lcom/meizu/cloud/pushsdk/ups/CodeResult;

    .line 63
    .line 64
    sget-object v5, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_KEY_IS_NULL:Landroid/util/Pair;

    .line 65
    .line 66
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v4, v3, v0, v6, v5}, Lcom/meizu/cloud/pushsdk/ups/CodeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v4}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sput-object p1, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSTurnCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSTurnCallBack;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/PushManager;->getPushId(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v0, p0

    .line 89
    invoke-static/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/PushManager;->switchPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static turnOnPush(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/ups/UPSTurnCallBack;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/meizu/cloud/pushsdk/ups/CodeResult;

    .line 14
    .line 15
    sget-object v1, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_CONTEXT_IS_NULL:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v3, v0, v2, v1}, Lcom/meizu/cloud/pushsdk/ups/CodeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Lcom/meizu/cloud/pushsdk/ups/CodeResult;

    .line 39
    .line 40
    sget-object v5, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_ID_IS_NULL:Landroid/util/Pair;

    .line 41
    .line 42
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v3, v0, v6, v5}, Lcom/meizu/cloud/pushsdk/ups/CodeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v4}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    new-instance v4, Lcom/meizu/cloud/pushsdk/ups/CodeResult;

    .line 63
    .line 64
    sget-object v5, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_KEY_IS_NULL:Landroid/util/Pair;

    .line 65
    .line 66
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v4, v3, v0, v6, v5}, Lcom/meizu/cloud/pushsdk/ups/CodeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v4}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sput-object p1, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSTurnCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSTurnCallBack;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/PushManager;->getPushId(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x1

    .line 88
    move-object v0, p0

    .line 89
    invoke-static/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/PushManager;->switchPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static unRegisterToken(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/ups/UPSUnRegisterCallBack;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/PushManager;->getPushId(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 20
    .line 21
    sget-object p0, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_CONTEXT_IS_NULL:Landroid/util/Pair;

    .line 22
    .line 23
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 49
    .line 50
    sget-object v2, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_ID_IS_NULL:Landroid/util/Pair;

    .line 51
    .line 52
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v4

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v2

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Lcom/meizu/cloud/pushsdk/ups/TokenResult;

    .line 77
    .line 78
    sget-object v2, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->RESULT_APP_KEY_IS_NULL:Landroid/util/Pair;

    .line 79
    .line 80
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/meizu/cloud/pushsdk/ups/TokenResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1}, Lcom/meizu/cloud/pushsdk/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sput-object p1, Lcom/meizu/cloud/pushsdk/ups/UPSServiceHelper;->sUPSUnRegisterCallBack:Lcom/meizu/cloud/pushsdk/ups/UPSUnRegisterCallBack;

    .line 99
    .line 100
    invoke-static {p0, v0, v7}, Lcom/meizu/cloud/pushsdk/PushManager;->unRegister(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
