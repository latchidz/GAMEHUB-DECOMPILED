.class public Lcom/huawei/hms/framework/network/grs/GrsClient;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final EMPTY_STRING:Ljava/lang/String; = ""


# instance fields
.field private final grsClientGlobal:Ldn60;

.field private queryTimeout:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    sget-object v1, Lfp60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->uniqueCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lfp60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ldn60;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    new-instance v5, Ldn60;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v5, Ldn60;->h:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->clone()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v5, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :try_start_2
    const-string v6, "c"

    .line 61
    .line 62
    const-string v7, "GrsClient catch CloneNotSupportedException"

    .line 63
    .line 64
    invoke-static {v6, v7, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->copy()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v5, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 72
    .line 73
    :goto_0
    if-ne v4, v5, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v5, v4, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->compare(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_1
    if-eqz v0, :cond_1

    .line 84
    .line 85
    :goto_2
    monitor-exit v1

    .line 86
    goto :goto_4

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_5

    .line 89
    :cond_1
    const-string v0, "GrsClientManager"

    .line 90
    .line 91
    const-string v4, "The app_name, ser_country, reg_country and issue_country is equal, but other not."

    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ldn60;

    .line 97
    .line 98
    invoke-direct {v4, p1, p2}, Ldn60;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_3
    invoke-virtual {v3, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const-string v0, "GrsClientManager"

    .line 125
    .line 126
    const-string v4, "grsClientImpl == null, and new GrsClientImpl"

    .line 127
    .line 128
    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ldn60;

    .line 132
    .line 133
    invoke-direct {v4, p1, p2}, Ldn60;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    goto :goto_3

    .line 156
    :goto_4
    iput-object v4, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Ldn60;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getQueryTimeout()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->queryTimeout:I

    .line 163
    .line 164
    return-void

    .line 165
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    throw p0

    .line 167
    :cond_3
    const-string p0, "invalid init params for context is null or GrsBaseInfo instance is null Object."

    .line 168
    .line 169
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method


# virtual methods
.method public ayncGetGrsUrl(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Ldn60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x8

    .line 6
    invoke-interface {p3, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v5, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->queryTimeout:I

    .line 11
    .line 12
    const-string p0, "c"

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    const-string p1, "IQueryUrlCallBack is must not null for process continue."

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0}, Ldn60;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object p0, v0, Ldn60;->g:Lw830;

    .line 39
    .line 40
    iget-object v0, v0, Ldn60;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 45
    .line 46
    new-instance v2, Le7n;

    .line 47
    .line 48
    invoke-direct {v2}, Le7n;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v2, v0}, Lw830;->h(Ljava/lang/String;Le7n;Landroid/content/Context;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-byte v2, v2, Le7n;->b:B

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v2, v4, :cond_4

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const-string v0, "a"

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "GrsClientManager.ayncGetGrsUrl\uff1aReturn [%s][%s] Url is Empty"

    .line 79
    .line 80
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, -0x5

    .line 84
    invoke-interface {p3, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {v3}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "GrsClientManager.ayncGetGrsUrl\uff1aReturn [%s][%s] Url: %s"

    .line 97
    .line 98
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v3}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    move-object v2, v1

    .line 106
    new-instance v1, Ldlt;

    .line 107
    .line 108
    invoke-direct {v1, v0, v2}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lw830;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lct60;

    .line 114
    .line 115
    move-object v6, v2

    .line 116
    new-instance v2, Lvp9;

    .line 117
    .line 118
    iget-object v7, p0, Lw830;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lvh60;

    .line 121
    .line 122
    const/16 v8, 0x9

    .line 123
    .line 124
    invoke-direct {v2, v8}, Lvp9;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v2, Lvp9;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v2, Lvp9;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p3, v2, Lvp9;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v3, v2, Lvp9;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v0, v2, Lvp9;->f:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, v2, Lvp9;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, v2, Lvp9;->h:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Len60;

    .line 144
    .line 145
    move-object v3, p1

    .line 146
    move-object v0, v4

    .line 147
    move-object v4, p0

    .line 148
    invoke-virtual/range {v0 .. v5}, Lct60;->b(Ldlt;Lcl60;Ljava/lang/String;Len60;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    const-string p1, "grs init task has not completed."

    .line 153
    .line 154
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, -0x7

    .line 158
    invoke-interface {p3, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    :goto_0
    const/4 p0, -0x6

    .line 163
    invoke-interface {p3, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public ayncGetGrsUrls(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Ldn60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x8

    .line 6
    invoke-interface {p2, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v5, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->queryTimeout:I

    .line 11
    .line 12
    const-string p0, "c"

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p1, "IQueryUrlsCallBack is must not null for process continue."

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Ldn60;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget-object p0, v0, Ldn60;->g:Lw830;

    .line 37
    .line 38
    iget-object v0, v0, Ldn60;->b:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, p0, Lw830;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 43
    .line 44
    new-instance v2, Le7n;

    .line 45
    .line 46
    invoke-direct {v2}, Le7n;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v2, v0}, Lw830;->h(Ljava/lang/String;Le7n;Landroid/content/Context;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-byte v2, v2, Le7n;->b:B

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v2, v4, :cond_4

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const-string v0, "a"

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "GrsClientManager.ayncGetGrsUrls\uff1aReturn [%s] Urls is Empty"

    .line 71
    .line 72
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, -0x5

    .line 76
    invoke-interface {p2, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "GrsClientManager.ayncGetGrsUrls\uff1aReturn [%s] Urls: %s"

    .line 98
    .line 99
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "ayncGetGrsUrls: %s"

    .line 120
    .line 121
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v3}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackSuccess(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    move-object v2, v1

    .line 129
    new-instance v1, Ldlt;

    .line 130
    .line 131
    invoke-direct {v1, v0, v2}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lw830;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lct60;

    .line 137
    .line 138
    new-instance v2, Ldlt;

    .line 139
    .line 140
    const/16 v4, 0xe

    .line 141
    .line 142
    invoke-direct {v2, v4}, Ldlt;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v2, Ldlt;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v3, v2, Ldlt;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v2, Ldlt;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p0, p0, Lw830;->e:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v4, p0

    .line 154
    check-cast v4, Len60;

    .line 155
    .line 156
    move-object v3, p1

    .line 157
    invoke-virtual/range {v0 .. v5}, Lct60;->b(Ldlt;Lcl60;Ljava/lang/String;Len60;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    const-string p1, "grs init task has not completed."

    .line 162
    .line 163
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 p0, -0x7

    .line 167
    invoke-interface {p2, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    :goto_0
    const/4 p0, -0x6

    .line 172
    invoke-interface {p2, p0}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public clearSp()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Ldn60;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldn60;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 14
    .line 15
    iget-object v1, p0, Ldn60;->b:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ldn60;->e:Len60;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Len60;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ldn60;->e:Len60;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, "time"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Len60;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ldn60;->e:Len60;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "ETag"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Len60;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ldn60;->c:Lct60;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lct60;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public forceExpire()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Ldn60;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldn60;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Ldn60;->b:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Ldn60;->d:Lvh60;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lvh60;->b:Len60;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, "time"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v5, "0"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v5}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lvh60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lvh60;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "Cache size is: "

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v3, "a"

    .line 100
    .line 101
    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lvh60;->d:Lct60;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lct60;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Ldn60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->queryTimeout:I

    .line 9
    .line 10
    iget-object v1, v0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    if-eqz p1, :cond_9

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Ldn60;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    iget-object v1, v0, Ldn60;->g:Lw830;

    .line 28
    .line 29
    iget-object v3, v0, Ldn60;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Le7n;

    .line 35
    .line 36
    invoke-direct {v0}, Le7n;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v0, v3}, Lw830;->h(Ljava/lang/String;Le7n;Landroid/content/Context;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iget-byte v0, v0, Le7n;->b:B

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const-string v8, "GrsClientManager.synGetGrsUrl: Return [%s][%s] Url: %s"

    .line 53
    .line 54
    const-string v9, "a"

    .line 55
    .line 56
    if-ne v0, v4, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v9, v8, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    invoke-virtual {v1, p0, p1, v3}, Lw830;->c(ILjava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, p1}, Lw830;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "GrsClientManager.synGetGrsUrl: Get URL from Current Called GRS Server, Return [%s][%s] Url: %s"

    .line 105
    .line 106
    invoke-static {v9, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v0, "The serviceName[%s][%s] is not configured on the GRS server."

    .line 127
    .line 128
    invoke-static {v9, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    const-string p0, "GrsClientManager.synGetGrsUrl: Get URL from Local JSON File."

    .line 132
    .line 133
    invoke-static {v9, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object p0, v1, Lw830;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, p0

    .line 147
    check-cast v4, Lvh60;

    .line 148
    .line 149
    iget-object p0, v1, Lw830;->b:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, p0

    .line 152
    check-cast v5, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 153
    .line 154
    move-object v6, p1

    .line 155
    move-object v7, p2

    .line 156
    invoke-virtual/range {v2 .. v7}, Ldl60;->b(Landroid/content/Context;Lvh60;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    :cond_5
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details"

    .line 173
    .line 174
    invoke-static {v9, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    move-object v6, p1

    .line 179
    move-object v7, p2

    .line 180
    :cond_7
    :goto_0
    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    filled-new-array {v6, v7, p0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v9, v8, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    return-object v2

    .line 192
    :cond_9
    :goto_1
    const-string p0, "c"

    .line 193
    .line 194
    const-string p1, "invalid para!"

    .line 195
    .line 196
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method

.method public synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Ldn60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget p0, p0, Lcom/huawei/hms/framework/network/grs/GrsClient;->queryTimeout:I

    .line 12
    .line 13
    iget-object v1, v0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Ldn60;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    iget-object v1, v0, Ldn60;->g:Lw830;

    .line 28
    .line 29
    iget-object v3, v0, Ldn60;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Le7n;

    .line 35
    .line 36
    invoke-direct {v0}, Le7n;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v0, v3}, Lw830;->h(Ljava/lang/String;Le7n;Landroid/content/Context;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-byte v0, v0, Le7n;->b:B

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const-string v8, "a"

    .line 47
    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance p0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "Return [%s] Urls: %s"

    .line 74
    .line 75
    invoke-static {v8, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_2
    invoke-virtual {v1, p0, p1, v3}, Lw830;->c(ILjava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, p1}, Lw830;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    new-instance p0, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "GrsClientManager.synGetGrsUrls: Get URL from Current Called GRS Server Return [%s] Urls: %s"

    .line 111
    .line 112
    invoke-static {v8, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_4

    .line 127
    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v0, "The serviceName[%s] is not configured on the GRS server."

    .line 133
    .line 134
    invoke-static {v8, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    const-string p0, "GrsClientManager.synGetGrsUrls: Get URL from Local JSON File."

    .line 138
    .line 139
    invoke-static {v8, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object p0, v1, Lw830;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, p0

    .line 153
    check-cast v4, Lvh60;

    .line 154
    .line 155
    iget-object p0, v1, Lw830;->b:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    check-cast v5, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    move-object v6, p1

    .line 162
    invoke-virtual/range {v2 .. v7}, Ldl60;->c(Landroid/content/Context;Lvh60;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Z)Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    :cond_5
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string p1, "The serviceName[%s] is not configured in the JSON configuration files to reveal all the details"

    .line 179
    .line 180
    invoke-static {v8, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    move-object v6, p1

    .line 185
    :cond_7
    :goto_0
    if-eqz v2, :cond_8

    .line 186
    .line 187
    new-instance p0, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_1

    .line 197
    :cond_8
    const-string p0, ""

    .line 198
    .line 199
    :goto_1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    filled-new-array {v6, p0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p1, "GrsClientManager.synGetGrsUrls: Return [%s] Urls: %s"

    .line 208
    .line 209
    invoke-static {v8, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_9
    new-instance p0, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_a
    :goto_2
    const-string p0, "c"

    .line 220
    .line 221
    const-string p1, "invalid para!"

    .line 222
    .line 223
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance p0, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    return-object p0
.end method
