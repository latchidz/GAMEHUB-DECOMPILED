.class public final Lpq60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static b:Lpq60;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v2, p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "yyyy-MM-dd"

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v3, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string v0, "hmsSdk/stringUtil"

    .line 38
    .line 39
    const-string v1, "getMillisOfDate(): Time conversion Exception !"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :cond_0
    :goto_0
    new-instance v2, Lqg60;

    .line 47
    .line 48
    invoke-static {p2}, Lbn60;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v2, Lqg60;->a:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p1, v2, Lqg60;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p0, v2, Lqg60;->c:Lorg/json/JSONObject;

    .line 64
    .line 65
    iput-object p2, v2, Lqg60;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v2, Lqg60;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lb170;->a()Lb170;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lb170;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    const-string p1, "_hms_config_tag"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ldw60;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    const-string p1, "oper"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ldw60;->a(Ljava/lang/String;)La170;

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object p0, Lgk60;->b:Lgk60;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lgk60;->a(Lrs60;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static declared-synchronized d()Lpq60;
    .locals 2

    .line 1
    const-class v0, Lpq60;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpq60;->b:Lpq60;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lpq60;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lpq60;->b:Lpq60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lpq60;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string p0, "hmsSdk"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x4000

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    const-string v1, "getVersion(): The package name is not correct!"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    move-object v1, v0

    .line 35
    :goto_1
    invoke-static {}, Lb170;->a()Lb170;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lb170;->a:Lole;

    .line 40
    .line 41
    iput-object v1, v2, Lole;->d:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v2, Lqz60;->c:Lqz60;

    .line 44
    .line 45
    invoke-virtual {v2}, Lqz60;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const-string v2, "global_v2"

    .line 52
    .line 53
    const-string v3, "app_ver"

    .line 54
    .line 55
    invoke-static {p1, v2, v3}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {p1, v2, v3, v1}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lb170;->a()Lb170;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lb170;->a:Lole;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string p1, "app ver is first save!"

    .line 78
    .line 79
    :goto_2
    invoke-static {p0, p1}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    const-string p1, "the appVers are different!"

    .line 90
    .line 91
    invoke-static {p0, p1}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lpq60;->d()Lpq60;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "alltype"

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1, v4}, Lpq60;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const-string/jumbo p1, "userManager.isUserUnlocked() == false"

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_3
    invoke-static {}, Lb170;->a()Lb170;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Lb170;->a:Lole;

    .line 113
    .line 114
    const-string p1, "ro.build.version.emui"

    .line 115
    .line 116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const-string v0, "android.os.SystemProperties"

    .line 124
    .line 125
    invoke-static {v0, p1}, Lah60;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    const-string v0, "com.huawei.android.os.SystemPropertiesEx"

    .line 136
    .line 137
    invoke-static {v0, p1}, Lah60;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_6
    :goto_4
    iput-object v0, p0, Lole;->a:Ljava/lang/Object;

    .line 142
    .line 143
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    const-string v1, "2G"

    .line 4
    .line 5
    const-string v2, "unknown"

    .line 6
    .line 7
    iget-object p0, p0, Lpq60;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const-string v4, "hmsSdk"

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 15
    .line 16
    const-string p0, "onReport() null context or SDK was not init."

    .line 17
    .line 18
    invoke-static {v3, v4, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v5, Lj070;->a:[I

    .line 23
    .line 24
    :try_start_0
    const-string v5, "connectivity"

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "cannot get network state, ensure permission android.permission.ACCESS_NETWORK_STATE in the manifest: "

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v4, p0}, Lr270;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-eqz p0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    sget-object v5, Lj070;->a:[I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v5, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, -0x1

    .line 81
    if-eq v5, v6, :cond_2

    .line 82
    .line 83
    const-string p0, "WIFI"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    sget-object v5, Lj070;->b:[I

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {v5, v7}, Ljava/util/Arrays;->binarySearch([II)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eq v5, v6, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sget-object v5, Lj070;->c:Likb;

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v5, v2

    .line 126
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    const/16 v5, 0x10

    .line 133
    .line 134
    if-eq p0, v5, :cond_5

    .line 135
    .line 136
    const/16 v5, 0x11

    .line 137
    .line 138
    if-eq p0, v5, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const-string p0, "3G"

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object p0, v1

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object p0, v5

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    :cond_7
    :goto_2
    move-object p0, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object p0, v0

    .line 151
    :goto_3
    invoke-static {p1, p2}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_9

    .line 171
    .line 172
    new-instance p0, Lwo60;

    .line 173
    .line 174
    invoke-direct {p0}, Lwo60;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lwo60;->e:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p1, p0, Lwo60;->b:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p2, p0, Lwo60;->c:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p3, p0, Lwo60;->d:Ljava/lang/String;

    .line 188
    .line 189
    sget-object p1, Lgk60;->b:Lgk60;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lgk60;->a(Lrs60;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 196
    .line 197
    const-string p0, "The network is bad."

    .line 198
    .line 199
    invoke-static {v3, v4, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void
.end method
