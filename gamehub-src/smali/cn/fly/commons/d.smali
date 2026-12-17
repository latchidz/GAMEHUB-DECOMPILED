.class public Lcn/fly/commons/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/commons/d$b;,
        Lcn/fly/commons/d$a;
    }
.end annotation


# static fields
.field private static a:Lcn/fly/commons/d;

.field private static volatile b:Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;


# direct methods
.method private constructor <init>()V
    .locals 7

    .line 1
    const-string v0, "_1"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lcn/fly/commons/n;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {p0, v1, v2}, Lcn/fly/tools/utils/ResHelper;->getDataCacheFile(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/32 v5, 0xc800000

    .line 28
    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1, v2}, Lcn/fly/tools/utils/ResHelper;->getDataCacheFile(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "008)gm+eje1glOgek"

    .line 55
    .line 56
    invoke-static {v3}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0}, Lcn/fly/tools/utils/SQLiteHelper;->getDatabase(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sput-object p0, Lcn/fly/commons/d;->b:Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;

    .line 75
    .line 76
    sget-object p0, Lcn/fly/commons/d;->b:Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;

    .line 77
    .line 78
    const-string v0, "004jEejegOg"

    .line 79
    .line 80
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "004jg>fjMj"

    .line 85
    .line 86
    invoke-static {v1}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v0, v1, v2}, Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;->addField(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcn/fly/commons/d;->b:Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;

    .line 94
    .line 95
    const-string v0, "004Ued6eje"

    .line 96
    .line 97
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "004jgNfj<j"

    .line 102
    .line 103
    invoke-static {v1}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0, v0, v1, v2}, Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;->addField(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcn/fly/commons/d$b;->a()Lcn/fly/commons/d$b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_1

    .line 115
    .line 116
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    const/16 v3, 0xb4

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3, p0}, Lcn/fly/commons/a/l;->a(JILcn/fly/commons/d$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p0}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static declared-synchronized a()Lcn/fly/commons/d;
    .locals 2

    const-class v0, Lcn/fly/commons/d;

    monitor-enter v0

    .line 255
    :try_start_0
    sget-object v1, Lcn/fly/commons/d;->a:Lcn/fly/commons/d;

    if-nez v1, :cond_0

    .line 256
    new-instance v1, Lcn/fly/commons/d;

    invoke-direct {v1}, Lcn/fly/commons/d;-><init>()V

    sput-object v1, Lcn/fly/commons/d;->a:Lcn/fly/commons/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 257
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a([I)Ljava/lang/String;
    .locals 5

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 277
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 278
    invoke-static {}, Lcn/fly/commons/aa;->f()Ljava/lang/String;

    move-result-object v2

    .line 279
    aget v3, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 280
    aget v3, p0, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/io/File;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 282
    invoke-static/range {p0 .. p5}, Lcn/fly/commons/d;->b(Ljava/lang/String;Ljava/io/File;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lcn/fly/tools/utils/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 269
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 270
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDeviceKey()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMIUIVersionForFly()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getAdvertisingID()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcn/fly/commons/d$1;

    invoke-direct {v1, p0, p1}, Lcn/fly/commons/d$1;-><init>(Ljava/util/ArrayList;Lcn/fly/tools/utils/d;)V

    .line 274
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 275
    invoke-virtual {p1, p0}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/util/HashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "-10"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "sblf"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    :goto_0
    const-string v3, "002GfgPh"

    .line 33
    .line 34
    invoke-static {v3}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "m"

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v5, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-static {v5}, Lcn/fly/tools/utils/Data;->MD5(Ljava/io/File;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    :cond_1
    invoke-static {v3}, Lcn/fly/tools/network/NetCommunicator;->checkHttpRequestUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x1

    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    :try_start_1
    new-instance v11, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {v11, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    .line 110
    .line 111
    :try_start_2
    new-instance v10, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;

    .line 112
    .line 113
    invoke-direct {v10}, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;-><init>()V

    .line 114
    .line 115
    .line 116
    const v12, 0xea60

    .line 117
    .line 118
    .line 119
    iput v12, v10, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;->readTimout:I

    .line 120
    .line 121
    const/16 v12, 0x3a98

    .line 122
    .line 123
    iput v12, v10, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;->connectionTimeout:I

    .line 124
    .line 125
    new-instance v12, Lcn/fly/tools/network/NetworkHelper;

    .line 126
    .line 127
    invoke-direct {v12}, Lcn/fly/tools/network/NetworkHelper;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v3, v11, v10}, Lcn/fly/tools/network/NetworkHelper;->download(Ljava/lang/String;Ljava/io/OutputStream;Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_3
    new-array v3, v7, [Ljava/io/Closeable;

    .line 134
    .line 135
    aput-object v11, v3, v6

    .line 136
    .line 137
    invoke-static {v3}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    cmp-long v3, v6, v8

    .line 145
    .line 146
    if-lez v3, :cond_3

    .line 147
    .line 148
    invoke-static {v5}, Lcn/fly/tools/utils/Data;->MD5(Ljava/io/File;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_3

    .line 157
    .line 158
    new-instance p0, Lcn/fly/commons/d$3;

    .line 159
    .line 160
    invoke-direct {p0, v4}, Lcn/fly/commons/d$3;-><init>(Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {v2, p0}, Lcn/fly/tools/utils/FileUtils;->deleteFilesInDirWithFilter(Ljava/io/File;Ljava/io/FileFilter;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception v3

    .line 168
    move-object v10, v11

    .line 169
    goto :goto_2

    .line 170
    :catchall_2
    move-exception v3

    .line 171
    :goto_2
    :try_start_4
    invoke-static {}, Lcn/fly/commons/h;->a()Lcn/fly/commons/h;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/4 v12, 0x6

    .line 176
    invoke-virtual {v11, v12, v1, v3, v0}, Lcn/fly/commons/h;->a(IILjava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 177
    .line 178
    .line 179
    :try_start_5
    new-array v3, v7, [Ljava/io/Closeable;

    .line 180
    .line 181
    aput-object v10, v3, v6

    .line 182
    .line 183
    invoke-static {v3}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    cmp-long v3, v6, v8

    .line 191
    .line 192
    if-lez v3, :cond_3

    .line 193
    .line 194
    invoke-static {v5}, Lcn/fly/tools/utils/Data;->MD5(Ljava/io/File;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    new-instance p0, Lcn/fly/commons/d$3;

    .line 205
    .line 206
    invoke-direct {p0, v4}, Lcn/fly/commons/d$3;-><init>(Ljava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catchall_3
    move-exception v3

    .line 211
    new-array v7, v7, [Ljava/io/Closeable;

    .line 212
    .line 213
    aput-object v10, v7, v6

    .line 214
    .line 215
    invoke-static {v7}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    cmp-long v6, v6, v8

    .line 223
    .line 224
    if-lez v6, :cond_2

    .line 225
    .line 226
    invoke-static {v5}, Lcn/fly/tools/utils/Data;->MD5(Ljava/io/File;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {p0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_2

    .line 235
    .line 236
    new-instance p0, Lcn/fly/commons/d$3;

    .line 237
    .line 238
    invoke-direct {p0, v4}, Lcn/fly/commons/d$3;-><init>(Ljava/util/ArrayList;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, p0}, Lcn/fly/tools/utils/FileUtils;->deleteFilesInDirWithFilter(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 242
    .line 243
    .line 244
    :cond_2
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 245
    :goto_3
    invoke-static {}, Lcn/fly/commons/h;->a()Lcn/fly/commons/h;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v3, 0x5

    .line 250
    invoke-virtual {v2, v3, v1, p0, v0}, Lcn/fly/commons/h;->a(IILjava/lang/Throwable;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    :goto_4
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x4

    .line 261
    :try_start_0
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lcn/fly/commons/i;->a(I)V

    .line 262
    invoke-static {p0}, Lcn/fly/commons/d;->b([Ljava/lang/Object;)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 263
    :try_start_1
    invoke-static {p0}, Lcn/fly/tools/utils/ResHelper;->deleteFileAndFolder(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 264
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lcn/fly/commons/i;->a(ILjava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v1, 0x0

    .line 265
    :try_start_2
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3, p0}, Lcn/fly/commons/i;->a(ILjava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 266
    :try_start_3
    invoke-static {v1}, Lcn/fly/tools/utils/ResHelper;->deleteFileAndFolder(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {v1}, Lcn/fly/tools/utils/ResHelper;->deleteFileAndFolder(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v1

    .line 267
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcn/fly/commons/i;->a(ILjava/lang/Throwable;)V

    .line 268
    :goto_1
    throw p0
.end method

.method public static synthetic a(Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;)Z
    .locals 0

    .line 254
    invoke-static {p0, p1, p2, p3, p4}, Lcn/fly/commons/d;->b(Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static varargs b([Ljava/lang/Object;)Ljava/io/File;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    aget-object v6, p0, v6

    .line 18
    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_5

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_5

    .line 33
    .line 34
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 35
    .line 36
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v10, "003Tgj7dd"

    .line 45
    .line 46
    invoke-static {v10}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    aget-object v10, p0, v9

    .line 55
    .line 56
    check-cast v10, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    const/4 v11, 0x3

    .line 59
    :try_start_1
    aget-object p0, p0, v11

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move p0, v0

    .line 71
    :goto_0
    if-eqz v10, :cond_0

    .line 72
    .line 73
    if-lez p0, :cond_0

    .line 74
    .line 75
    :try_start_2
    array-length v11, v10

    .line 76
    if-lt v11, p0, :cond_0

    .line 77
    .line 78
    invoke-static {v10, v0, p0}, Lcn/fly/tools/utils/Data;->MD5([BII)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 89
    .line 90
    invoke-direct {v11, v10, v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 98
    .line 99
    const-string v10, "008d9el7f2fgemgjQdd"

    .line 100
    .line 101
    invoke-static {v10}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-direct {p0, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_1

    .line 113
    .line 114
    invoke-static {p0}, Lcn/fly/tools/utils/Data;->MD5(Ljava/io/File;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_1

    .line 123
    .line 124
    new-instance v11, Ljava/io/FileInputStream;

    .line 125
    .line 126
    invoke-direct {v11, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/16 v11, 0x14

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Lcn/fly/commons/i;->a(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object v11, v8

    .line 143
    :goto_1
    if-eqz v11, :cond_4

    .line 144
    .line 145
    :try_start_3
    new-instance p0, Ljava/io/File;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-direct {p0, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    move-object v8, v11

    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_2
    :goto_2
    new-instance v7, Ljava/io/File;

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v12, "004Yemheej>k"

    .line 187
    .line 188
    invoke-static {v12}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-direct {v7, p0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 200
    .line 201
    .line 202
    :try_start_4
    new-instance v10, Ljava/io/FileOutputStream;

    .line 203
    .line 204
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 205
    .line 206
    .line 207
    :try_start_5
    invoke-static {v3, v11, v10}, Lcn/fly/tools/utils/Data;->AES128Decode(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 208
    .line 209
    .line 210
    :try_start_6
    new-array v3, v9, [Ljava/io/Closeable;

    .line 211
    .line 212
    aput-object v11, v3, v0

    .line 213
    .line 214
    aput-object v10, v3, v2

    .line 215
    .line 216
    invoke-static {v3}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 217
    .line 218
    .line 219
    :try_start_7
    invoke-static {}, Lcn/fly/commons/k;->a()Lcn/fly/commons/k;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lcn/fly/commons/k;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_3

    .line 228
    .line 229
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v3, 0x13

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lcn/fly/commons/i;->a(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_3
    move-exception v1

    .line 240
    goto :goto_4

    .line 241
    :cond_3
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/16 v9, 0xe

    .line 246
    .line 247
    invoke-virtual {v3, v9}, Lcn/fly/commons/i;->a(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v7, v5, v6}, Lcn/fly/commons/a/c;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 251
    .line 252
    .line 253
    :goto_3
    :try_start_8
    invoke-static {p0}, Lcn/fly/tools/utils/ResHelper;->deleteFileAndFolder(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catchall_4
    move-exception v1

    .line 258
    :try_start_9
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v4, v1}, Lcn/fly/commons/i;->a(ILjava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_4
    :try_start_a
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/4 v5, 0x6

    .line 271
    invoke-virtual {v3, v5, v1}, Lcn/fly/commons/i;->a(ILjava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catchall_5
    move-exception v1

    .line 276
    :try_start_b
    invoke-static {p0}, Lcn/fly/tools/utils/ResHelper;->deleteFileAndFolder(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catchall_6
    move-exception p0

    .line 281
    :try_start_c
    invoke-static {}, Lcn/fly/commons/i;->a()Lcn/fly/commons/i;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3, v4, p0}, Lcn/fly/commons/i;->a(ILjava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :goto_5
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 289
    :catchall_7
    move-exception p0

    .line 290
    goto :goto_6

    .line 291
    :catchall_8
    move-exception p0

    .line 292
    move-object v10, v8

    .line 293
    :goto_6
    :try_start_d
    new-array v1, v9, [Ljava/io/Closeable;

    .line 294
    .line 295
    aput-object v11, v1, v0

    .line 296
    .line 297
    aput-object v10, v1, v2

    .line 298
    .line 299
    invoke-static {v1}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 300
    .line 301
    .line 302
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 303
    :cond_4
    move-object p0, v8

    .line 304
    move-object v8, v11

    .line 305
    :goto_7
    new-array v1, v2, [Ljava/io/Closeable;

    .line 306
    .line 307
    aput-object v8, v1, v0

    .line 308
    .line 309
    invoke-static {v1}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 310
    .line 311
    .line 312
    return-object p0

    .line 313
    :goto_8
    new-array v1, v2, [Ljava/io/Closeable;

    .line 314
    .line 315
    aput-object v8, v1, v0

    .line 316
    .line 317
    invoke-static {v1}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_5
    return-object v8
.end method

.method public static b()V
    .locals 10

    .line 333
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "sblf"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 334
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 335
    new-instance v1, Lcn/fly/commons/d$4;

    invoke-direct {v1}, Lcn/fly/commons/d$4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 336
    array-length v1, v0

    if-lez v1, :cond_1

    .line 337
    array-length v1, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v6, v0, v5

    .line 338
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-lez v9, :cond_0

    move-object v2, v6

    move-wide v3, v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    .line 339
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 340
    invoke-static {v2}, Lcn/fly/tools/utils/Data;->MD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 341
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDeviceKey()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMIUIVersionForFly()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getAdvertisingID()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v1

    new-instance v2, Lcn/fly/commons/d$5;

    invoke-direct {v2, v0}, Lcn/fly/commons/d$5;-><init>(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v1, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void

    .line 347
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 348
    invoke-static {}, Lcn/fly/commons/h;->a()Lcn/fly/commons/h;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "-10"

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v2, v0, v3}, Lcn/fly/commons/h;->a(IILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/io/File;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 322
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcn/fly/commons/d$2;

    move-object v6, p0

    move-object v3, p1

    move v2, p2

    move-object v5, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcn/fly/commons/d$2;-><init>(ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 323
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static b(Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;)Z
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/4 v2, 0x0

    .line 324
    :try_start_0
    const-class v3, Lcn/fly/tools/c/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    .line 325
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v2

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v6, v4, :cond_3

    aget-object v9, v3, v6

    .line 326
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 327
    array-length v11, v10

    move v12, v2

    :goto_1
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    if-eqz v13, :cond_0

    .line 328
    invoke-interface {v13}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Lcn/fly/tools/c/b;

    if-ne v13, v14, :cond_0

    move v7, v8

    move-object v5, v9

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 329
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v1, v5}, Lcn/fly/commons/cc/a;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/reflect/Method;)V

    goto :goto_4

    .line 330
    :cond_4
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v3, v1, v5}, Lcn/fly/commons/cc/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    return v8

    .line 331
    :goto_5
    :try_start_1
    invoke-static {}, Lcn/fly/commons/h;->a()Lcn/fly/commons/h;

    move-result-object v1

    const/4 v3, 0x6

    move/from16 v4, p1

    invoke-virtual {v1, v3, v4, v0, p0}, Lcn/fly/commons/h;->a(IILjava/lang/Throwable;Ljava/lang/String;)V

    .line 332
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return v2
.end method

.method public static synthetic c()Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/commons/d;->b:Lcn/fly/tools/utils/SQLiteHelper$SingleTableDB;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(JLjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 258
    invoke-static {}, Lcn/fly/commons/c;->b()Z

    move-result p0

    .line 259
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DH PD: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "004jWfdOkg"

    invoke-static {v2}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    if-eqz p0, :cond_0

    .line 260
    sget-object p0, Lcn/fly/commons/ac;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p1, p2, p3}, Lcn/fly/commons/d$a;->a(JLjava/util/HashMap;)Lcn/fly/commons/d$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
