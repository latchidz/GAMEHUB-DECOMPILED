.class public final Lcom/xiaomi/push/ea;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ea$a;
    }
.end annotation


# static fields
.field private static a:I

.field private static a:Lcom/xiaomi/push/ea$a;

.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/xiaomi/push/service/XMJobService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/xiaomi/push/ea;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/xiaomi/push/ea;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lcom/xiaomi/push/ea;

    monitor-enter v0

    .line 195
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 196
    monitor-exit v0

    return-void

    .line 197
    :cond_0
    :try_start_1
    const-string v1, "[Alarm] stop alarm."

    invoke-static {v1}, Lql60;->d(Ljava/lang/String;)V

    .line 198
    sget-object v1, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;

    invoke-interface {v1}, Lcom/xiaomi/push/ea$a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "android.permission.BIND_JOB_SERVICE"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "com.xiaomi.xmsf"

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/xiaomi/push/eb;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/xiaomi/push/eb;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    array-length v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 46
    move v4, v2

    .line 47
    :goto_0
    if-ge v2, v3, :cond_3

    .line 48
    .line 49
    :try_start_1
    aget-object v5, v1, v2

    .line 50
    .line 51
    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    sget-object v6, Lcom/xiaomi/push/ea;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    :goto_1
    move v4, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    :try_start_2
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0, v8}, Lcom/xiaomi/push/s;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    :cond_2
    :goto_2
    if-ne v4, v7, :cond_4

    .line 94
    .line 95
    :cond_3
    move v2, v4

    .line 96
    goto :goto_4

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move v2, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :try_start_3
    sget-object v6, Lcom/xiaomi/push/ea;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    move v2, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_2
    move-exception v0

    .line 124
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "check service err : "

    .line 127
    .line 128
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_4
    if-nez v2, :cond_8

    .line 146
    .line 147
    invoke-static {p0}, Lcom/xiaomi/push/s;->a(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v0, "Should export service: "

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/xiaomi/push/ea;->a:Ljava/lang/String;

    .line 162
    .line 163
    const-string v1, " with permission android.permission.BIND_JOB_SERVICE in AndroidManifest.xml file"

    .line 164
    .line 165
    invoke-static {p0, v0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    :goto_5
    new-instance v0, Lcom/xiaomi/push/eb;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/xiaomi/push/eb;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;

    .line 179
    .line 180
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;I)V
    .locals 4

    const-class v0, Lcom/xiaomi/push/ea;

    monitor-enter v0

    .line 181
    :try_start_0
    sget v1, Lcom/xiaomi/push/ea;->a:I

    .line 182
    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    if-ne p1, v3, :cond_0

    .line 183
    sput v3, Lcom/xiaomi/push/ea;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 184
    sput p1, Lcom/xiaomi/push/ea;->a:I

    .line 185
    :cond_1
    :goto_0
    sget p1, Lcom/xiaomi/push/ea;->a:I

    if-eq v1, p1, :cond_2

    if-ne p1, v3, :cond_2

    .line 186
    invoke-static {}, Lcom/xiaomi/push/ea;->a()V

    .line 187
    new-instance p1, Lcom/xiaomi/push/ed;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/ed;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Z)V
    .locals 3

    const-string v0, "[Alarm] register alarm. ("

    const-class v1, Lcom/xiaomi/push/ea;

    monitor-enter v1

    .line 189
    :try_start_0
    sget-object v2, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;

    if-nez v2, :cond_0

    .line 190
    const-string p0, "timer is not initialized"

    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 192
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 193
    sget-object v0, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/ea$a;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    monitor-exit v1

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a()Z
    .locals 2

    const-class v0, Lcom/xiaomi/push/ea;

    monitor-enter v0

    .line 200
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/ea;->a:Lcom/xiaomi/push/ea$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 201
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    .line 202
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lcom/xiaomi/push/ea$a;->a()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
