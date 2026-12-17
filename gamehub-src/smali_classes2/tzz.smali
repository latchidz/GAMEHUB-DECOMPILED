.class public final Ltzz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzzz;
.implements Luyd;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ldt10;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltzz;->a:B

    packed-switch p1, :pswitch_data_0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Lq4m;

    invoke-direct {p1}, Lq4m;-><init>()V

    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Ler50;

    invoke-direct {p1}, Ler50;-><init>()V

    iput-object p1, p0, Ltzz;->c:Ljava/lang/Object;

    return-void

    .line 59
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/TreeMap;

    .line 60
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ltzz;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 51
    iput-byte p1, p0, Ltzz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ltzz;->a:B

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FBA-PackageInfo"

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-static {p1, v0}, Ldnn;->y(Landroid/content/Context;Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "single cert required: "

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ltzz;->c:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lkhx;->k([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ltzz;->c:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const-string p1, "no pkg: "

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ltzz;->c:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lxpc;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ltzz;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Ltzz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldlt;Lmu10;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltzz;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltzz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 49
    iput-byte p3, p0, Ltzz;->a:B

    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/time/TimeMark;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltzz;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkk70;I)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ltzz;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzz;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvcv;Lod50;Lloh;)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Ltzz;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    .line 54
    iput-object p3, p0, Ltzz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v0, v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ltzz;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    array-length v2, v1

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    :goto_0
    if-ge v4, v2, :cond_2

    .line 56
    .line 57
    aget-object v5, v1, v4

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 96
    .line 97
    const-string/jumbo v6, "yyyyMMdd"

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, ".log"

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    const/4 v4, 0x2

    .line 135
    if-ge v1, v4, :cond_3

    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v1, v4

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    add-int/lit8 v2, v2, -0x1

    .line 151
    .line 152
    :cond_4
    iget-object v4, p0, Ltzz;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/io/File;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v1}, Lhl60;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v4, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_3
    const-string v5, "type"

    .line 170
    .line 171
    const-string v6, "id"

    .line 172
    .line 173
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string v5, "error"

    .line 177
    .line 178
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_1

    .line 186
    :catch_0
    const-string v1, ""

    .line 187
    .line 188
    :goto_1
    iget-object v4, p0, Ltzz;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lyg60;

    .line 191
    .line 192
    check-cast v4, Lod00;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v4, Lod00;->d:Lnm60;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lyi60;->c(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    :cond_5
    move v1, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    iget-object v4, v4, Lnm60;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    :try_start_5
    invoke-static {v1}, Lyi60;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v4, v1}, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;->logCollect(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    goto :goto_2

    .line 225
    :catchall_1
    const/4 v1, 0x0

    .line 226
    :goto_2
    :try_start_6
    invoke-static {v1}, Lyi60;->c(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_5

    .line 231
    .line 232
    new-instance v4, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "success"

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    :goto_3
    if-nez v1, :cond_7

    .line 250
    .line 251
    add-int/lit8 v2, v2, -0x1

    .line 252
    .line 253
    :cond_7
    :goto_4
    if-ge v3, v2, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    new-instance v4, Ljava/io/File;

    .line 262
    .line 263
    iget-object v5, p0, Ltzz;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljava/io/File;

    .line 266
    .line 267
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 271
    .line 272
    .line 273
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    monitor-exit p0

    .line 277
    return-void

    .line 278
    :cond_9
    :goto_5
    monitor-exit p0

    .line 279
    return-void

    .line 280
    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 281
    throw v0
.end method

.method public b(Lxxa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lue8;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lvx3;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv20;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lt1;

    .line 14
    .line 15
    iget-object v1, p1, Lvx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lv20;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLvx3;)Lvx3;
    .locals 3

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    iget-object p6, p0, Ltzz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p6, Lv20;

    .line 6
    .line 7
    invoke-virtual {p6}, Lv20;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    check-cast p6, Lvx3;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    iget-object v1, p6, Lvx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-wide v1, p6, Lvx3;->b:J

    .line 25
    .line 26
    cmp-long p1, v1, p2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-wide p1, p6, Lvx3;->c:J

    .line 31
    .line 32
    cmp-long p1, p1, p4

    .line 33
    .line 34
    if-ltz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p6}, Ltzz;->c(Lvx3;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    return-object p6

    .line 43
    :cond_1
    const-string p0, "Steam recovery snapshot is no longer accepted"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string p0, "Steam recovery snapshot account or Provider changed"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    const-string p0, "Steam recovery snapshot was not accepted"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public e(Landroidx/media3/common/VideoSize;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lia50;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f()Llw70;
    .locals 3

    .line 1
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ltzz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lf860;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Llw70;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lf860;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Llw70;-><init>(ILf860;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p0, "Variant is not set"

    .line 29
    .line 30
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const-string p0, "Key size is not set"

    .line 35
    .line 36
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public g(Ljava/lang/String;IZ)Ll280;
    .locals 2

    .line 1
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ll280;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkk70;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lkk70;->J(Ljava/lang/String;Z)Lx180;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ll280;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltzz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldlt;

    .line 6
    .line 7
    iget-object v0, v0, Ltzz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    sget v2, Lswh;->a:I

    .line 12
    .line 13
    sget v2, Lgep;->j:I

    .line 14
    .line 15
    new-instance v2, Lfep;

    .line 16
    .line 17
    invoke-direct {v2}, Lfep;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lfep;->c([B)Lfep;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v0, Lfep;->a:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-ge v2, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lfep;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string v2, ""

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lfep;->c([B)Lfep;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lfep;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lfep;->a:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/16 v6, 0x21

    .line 68
    .line 69
    const/16 v7, 0x10

    .line 70
    .line 71
    if-lez v5, :cond_1

    .line 72
    .line 73
    iget v5, v0, Lfep;->d:I

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    add-int/2addr v8, v5

    .line 80
    iput v8, v0, Lfep;->d:I

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/16 v8, 0x18

    .line 87
    .line 88
    const/16 v9, 0x20

    .line 89
    .line 90
    const/16 v10, 0x28

    .line 91
    .line 92
    const/16 v11, 0x30

    .line 93
    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    packed-switch v5, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    const-string v0, "Should never get here."

    .line 100
    .line 101
    invoke-static {v0}, Lpk;->j(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    return-object v0

    .line 106
    :pswitch_0
    const/16 v3, 0xe

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    and-int/lit16 v3, v3, 0xff

    .line 113
    .line 114
    int-to-long v12, v3

    .line 115
    shl-long/2addr v12, v11

    .line 116
    :pswitch_1
    const/16 v3, 0xd

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    and-int/lit16 v3, v3, 0xff

    .line 123
    .line 124
    int-to-long v14, v3

    .line 125
    shl-long v10, v14, v10

    .line 126
    .line 127
    xor-long/2addr v12, v10

    .line 128
    :pswitch_2
    const/16 v3, 0xc

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    and-int/lit16 v3, v3, 0xff

    .line 135
    .line 136
    int-to-long v10, v3

    .line 137
    shl-long v9, v10, v9

    .line 138
    .line 139
    xor-long/2addr v12, v9

    .line 140
    :pswitch_3
    const/16 v3, 0xb

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    and-int/lit16 v3, v3, 0xff

    .line 147
    .line 148
    int-to-long v9, v3

    .line 149
    shl-long v8, v9, v8

    .line 150
    .line 151
    xor-long/2addr v12, v8

    .line 152
    :pswitch_4
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    and-int/lit16 v3, v3, 0xff

    .line 159
    .line 160
    int-to-long v8, v3

    .line 161
    shl-long/2addr v8, v7

    .line 162
    xor-long/2addr v12, v8

    .line 163
    :pswitch_5
    const/16 v3, 0x9

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    and-int/lit16 v3, v3, 0xff

    .line 170
    .line 171
    int-to-long v8, v3

    .line 172
    shl-long/2addr v8, v4

    .line 173
    xor-long/2addr v12, v8

    .line 174
    :pswitch_6
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    and-int/lit16 v3, v3, 0xff

    .line 179
    .line 180
    int-to-long v3, v3

    .line 181
    xor-long/2addr v12, v3

    .line 182
    :pswitch_7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    goto :goto_6

    .line 187
    :pswitch_8
    const/4 v5, 0x6

    .line 188
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    and-int/lit16 v5, v5, 0xff

    .line 193
    .line 194
    int-to-long v14, v5

    .line 195
    shl-long/2addr v14, v11

    .line 196
    goto :goto_0

    .line 197
    :pswitch_9
    move-wide v14, v12

    .line 198
    :goto_0
    const/4 v5, 0x5

    .line 199
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    and-int/lit16 v5, v5, 0xff

    .line 204
    .line 205
    move/from16 p0, v4

    .line 206
    .line 207
    int-to-long v4, v5

    .line 208
    shl-long/2addr v4, v10

    .line 209
    xor-long/2addr v4, v14

    .line 210
    goto :goto_1

    .line 211
    :pswitch_a
    move/from16 p0, v4

    .line 212
    .line 213
    move-wide v4, v12

    .line 214
    :goto_1
    const/4 v10, 0x4

    .line 215
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    and-int/lit16 v10, v10, 0xff

    .line 220
    .line 221
    int-to-long v10, v10

    .line 222
    shl-long v9, v10, v9

    .line 223
    .line 224
    xor-long/2addr v4, v9

    .line 225
    goto :goto_2

    .line 226
    :pswitch_b
    move/from16 p0, v4

    .line 227
    .line 228
    move-wide v4, v12

    .line 229
    :goto_2
    const/4 v9, 0x3

    .line 230
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    and-int/lit16 v9, v9, 0xff

    .line 235
    .line 236
    int-to-long v9, v9

    .line 237
    shl-long v8, v9, v8

    .line 238
    .line 239
    xor-long/2addr v4, v8

    .line 240
    goto :goto_3

    .line 241
    :pswitch_c
    move/from16 p0, v4

    .line 242
    .line 243
    move-wide v4, v12

    .line 244
    :goto_3
    const/4 v8, 0x2

    .line 245
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    and-int/lit16 v8, v8, 0xff

    .line 250
    .line 251
    int-to-long v8, v8

    .line 252
    shl-long/2addr v8, v7

    .line 253
    xor-long/2addr v4, v8

    .line 254
    goto :goto_4

    .line 255
    :pswitch_d
    move/from16 p0, v4

    .line 256
    .line 257
    move-wide v4, v12

    .line 258
    :goto_4
    const/4 v8, 0x1

    .line 259
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    and-int/lit16 v8, v8, 0xff

    .line 264
    .line 265
    int-to-long v8, v8

    .line 266
    shl-long v8, v8, p0

    .line 267
    .line 268
    xor-long/2addr v4, v8

    .line 269
    goto :goto_5

    .line 270
    :pswitch_e
    move-wide v4, v12

    .line 271
    :goto_5
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    and-int/lit16 v3, v3, 0xff

    .line 276
    .line 277
    int-to-long v8, v3

    .line 278
    xor-long v3, v4, v8

    .line 279
    .line 280
    :goto_6
    iget-wide v8, v0, Lfep;->b:J

    .line 281
    .line 282
    const-wide v10, -0x783c846eeebdac2bL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    mul-long/2addr v3, v10

    .line 288
    const/16 v5, 0x1f

    .line 289
    .line 290
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    const-wide v14, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    mul-long/2addr v3, v14

    .line 300
    xor-long/2addr v3, v8

    .line 301
    iput-wide v3, v0, Lfep;->b:J

    .line 302
    .line 303
    iget-wide v3, v0, Lfep;->c:J

    .line 304
    .line 305
    mul-long/2addr v12, v14

    .line 306
    invoke-static {v12, v13, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    mul-long/2addr v8, v10

    .line 311
    xor-long/2addr v3, v8

    .line 312
    iput-wide v3, v0, Lfep;->c:J

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 319
    .line 320
    .line 321
    :cond_1
    iget-wide v2, v0, Lfep;->b:J

    .line 322
    .line 323
    iget v4, v0, Lfep;->d:I

    .line 324
    .line 325
    int-to-long v4, v4

    .line 326
    xor-long/2addr v2, v4

    .line 327
    iget-wide v8, v0, Lfep;->c:J

    .line 328
    .line 329
    xor-long/2addr v4, v8

    .line 330
    add-long/2addr v2, v4

    .line 331
    add-long/2addr v4, v2

    .line 332
    ushr-long v8, v2, v6

    .line 333
    .line 334
    xor-long/2addr v2, v8

    .line 335
    const-wide v8, -0xae502812aa7333L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-long/2addr v2, v8

    .line 341
    ushr-long v10, v2, v6

    .line 342
    .line 343
    xor-long/2addr v2, v10

    .line 344
    const-wide v10, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    mul-long/2addr v2, v10

    .line 350
    ushr-long v12, v2, v6

    .line 351
    .line 352
    xor-long/2addr v2, v12

    .line 353
    ushr-long v12, v4, v6

    .line 354
    .line 355
    xor-long/2addr v4, v12

    .line 356
    mul-long/2addr v4, v8

    .line 357
    ushr-long v8, v4, v6

    .line 358
    .line 359
    xor-long/2addr v4, v8

    .line 360
    mul-long/2addr v4, v10

    .line 361
    ushr-long v8, v4, v6

    .line 362
    .line 363
    xor-long/2addr v4, v8

    .line 364
    add-long/2addr v2, v4

    .line 365
    iput-wide v2, v0, Lfep;->b:J

    .line 366
    .line 367
    add-long/2addr v4, v2

    .line 368
    iput-wide v4, v0, Lfep;->c:J

    .line 369
    .line 370
    new-array v2, v7, [B

    .line 371
    .line 372
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-wide v3, v0, Lfep;->b:J

    .line 383
    .line 384
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-wide v3, v0, Lfep;->c:J

    .line 389
    .line 390
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, [B

    .line 406
    .line 407
    iget-object v1, v1, Ldlt;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lzk2;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    array-length v2, v0

    .line 415
    invoke-virtual {v1, v0, v2}, Lbl2;->c([BI)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public i(IJLjava/lang/String;)Ll280;
    .locals 3

    .line 1
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ll280;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkk70;

    .line 16
    .line 17
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lloh;

    .line 20
    .line 21
    new-instance v2, Lf280;

    .line 22
    .line 23
    invoke-direct {v2, p4, p0, p2, p3}, Lf280;-><init>(Ljava/lang/String;Lloh;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ll280;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public j(Lw830;Lm2q;)V
    .locals 9

    .line 1
    new-instance v0, Lfy70;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lfy70;-><init>(Lm2q;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltzz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, p2, Lm2q;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ln770;

    .line 33
    .line 34
    invoke-virtual {v4}, Ln770;->a()Ln770;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lmh70;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, p1, v5}, Lmh70;->e(Lw830;Ljava/util/List;)Lai70;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v5, v3, Lmd70;

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    check-cast v3, Lmd70;

    .line 58
    .line 59
    iget-object v3, v3, Lmd70;->a:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Ld060;->j(D)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v6

    .line 71
    :goto_1
    const/4 v5, 0x2

    .line 72
    if-eq v3, v5, :cond_2

    .line 73
    .line 74
    if-ne v3, v6, :cond_0

    .line 75
    .line 76
    :cond_2
    iput-object v4, p2, Lm2q;->c:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/TreeMap;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lmh70;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, p1, v2}, Lmh70;->e(Lw830;Ljava/util/List;)Lai70;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Lmd70;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    check-cast v1, Lmd70;

    .line 122
    .line 123
    iget-object v1, v1, Lmd70;->a:Ljava/lang/Double;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ld060;->j(D)I

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)Ll280;
    .locals 3

    .line 1
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ll280;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkk70;

    .line 16
    .line 17
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lloh;

    .line 20
    .line 21
    new-instance v2, Li280;

    .line 22
    .line 23
    invoke-direct {v2, p2, p0, p3}, Li280;-><init>(Ljava/lang/String;Lloh;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ll280;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/auth/internal/RecaptchaActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/google/firebase/auth/internal/RecaptchaActivity;->d:Lrl70;

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v2, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Landroid/content/Intent;

    .line 34
    .line 35
    const-string v5, "android.support.customtabs.action.CustomTabsService"

    .line 36
    .line 37
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v3, 0x10000000

    .line 45
    .line 46
    const/high16 v4, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    new-instance p0, Lmfw;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {p0, v1}, Lmfw;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lmfw;->m()Ly1b;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/net/Uri;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/net/Uri;

    .line 100
    .line 101
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "com.android.browser.application_id"

    .line 105
    .line 106
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const-string p0, "RecaptchaActivity"

    .line 120
    .line 121
    const-string p1, "Device cannot resolve intent for: android.intent.action.VIEW"

    .line 122
    .line 123
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->l()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzzz;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmu10;

    .line 4
    .line 5
    iget p0, p0, Lmu10;->f:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "SurfaceProcessorNode"

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 17
    .line 18
    invoke-static {v1, p0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcuy;->x(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0, p1}, Llg60;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltzz;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqu10;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldlt;

    .line 14
    .line 15
    iget-object p0, p0, Ldlt;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lm2a;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lm2a;->a(Lqu10;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lzzz;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
