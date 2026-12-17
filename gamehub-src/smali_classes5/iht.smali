.class public final Liht;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljit;

.field public final b:Landroid/content/Context;

.field public final c:Lloc;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liht;->a:Ljit;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Liht;->b:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p1, Lloc;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lq30;->j()Lloc;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Liht;->c:Lloc;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Liht;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Liht;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance p1, Lf8t;

    .line 36
    .line 37
    const/16 p2, 0x9

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lf8t;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Liht;->f:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Liht;->c:Lloc;

    .line 2
    .line 3
    iget-object v1, v0, Lloc;->f:Lioc;

    .line 4
    .line 5
    iget-object v0, v0, Lloc;->e:Lioc;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    filled-new-array {v0, v1}, [Lioc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v2, p0, Liht;->b:Landroid/content/Context;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lioc;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v7}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3, v4, v5, v6}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v3

    .line 89
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v0, v1

    .line 105
    :goto_2
    if-eqz v0, :cond_2

    .line 106
    .line 107
    check-cast v0, Lioc;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_2
    const-string p0, "Version controller caller is not an authorized process"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    iget-object v0, v1, Liht;->c:Lloc;

    .line 8
    .line 9
    iget-object v0, v0, Lloc;->f:Lioc;

    .line 10
    .line 11
    iget-object v2, v1, Liht;->a:Ljit;

    .line 12
    .line 13
    iget-object v3, v2, Ljit;->b:Lmnt;

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v4, 0x5f4e5446

    .line 19
    .line 20
    .line 21
    const-string v5, "com.xiaoji.egggame.plugin.manager.runtime.VersionDomainControl.v2"

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    if-ne v6, v4, :cond_0

    .line 25
    .line 26
    if-eqz v9, :cond_16

    .line 27
    .line 28
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v15

    .line 32
    :cond_0
    if-gt v15, v6, :cond_1

    .line 33
    .line 34
    const/16 v7, 0xd

    .line 35
    .line 36
    if-ge v6, v7, :cond_1

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    and-int/lit8 v7, p4, 0x1

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v14, 0x0

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v20

    .line 51
    invoke-virtual/range {p0 .. p1}, Liht;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v18

    .line 59
    invoke-virtual {v2}, Ljit;->j()Lyit;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move-object v8, v7

    .line 68
    iget-object v7, v1, Liht;->b:Landroid/content/Context;

    .line 69
    .line 70
    if-ne v6, v15, :cond_3

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v11, "com.xiaoji.egggame.plugin.manager.runtime.VersionDomainControl.v2"

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v12, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 82
    .line 83
    iget-object v0, v3, Lmnt;->a:Leet;

    .line 84
    .line 85
    iget-object v14, v0, Leet;->d:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v8, p2

    .line 88
    .line 89
    move/from16 v10, p4

    .line 90
    .line 91
    invoke-static/range {v7 .. v14}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    return v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_3
    move-object v10, v7

    .line 100
    move-object/from16 v7, p2

    .line 101
    .line 102
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 106
    .line 107
    .line 108
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    const-string v11, "Failed requirement."

    .line 110
    .line 111
    if-gt v15, v5, :cond_1e

    .line 112
    .line 113
    const v12, 0x11001

    .line 114
    .line 115
    .line 116
    if-ge v5, v12, :cond_1e

    .line 117
    .line 118
    :try_start_2
    iget-object v5, v3, Lmnt;->a:Leet;

    .line 119
    .line 120
    invoke-static {v7, v5}, Lzg60;->p0(Landroid/os/Parcel;Leet;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    iget-object v5, v1, Liht;->f:Lkotlin/Lazy;

    .line 124
    .line 125
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    iget-object v14, v1, Liht;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    const-string v4, "Required value was null."

    .line 132
    .line 133
    packed-switch v6, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :pswitch_0
    :try_start_3
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-ne v4, v15, :cond_4

    .line 155
    .line 156
    move v14, v15

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const/4 v14, 0x0

    .line 159
    :goto_0
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v3, v3, Lmnt;->a:Leet;

    .line 169
    .line 170
    invoke-static {v10, v3, v2, v0, v14}, Lzg60;->x0(Landroid/content/Context;Leet;Ljava/lang/String;Ljava/lang/String;Z)Lcvs;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v14, :cond_5

    .line 175
    .line 176
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object v3, v1, Liht;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v7, v3

    .line 198
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 199
    .line 200
    move-object v3, v0

    .line 201
    new-instance v0, Lgk4;

    .line 202
    .line 203
    const/16 v5, 0x9

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_1
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 212
    .line 213
    .line 214
    return v15

    .line 215
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_1
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    sget-object v0, Lb9f;->e:Lgh20;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v2, v3, Lmnt;->a:Leet;

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-static {v10, v2, v3}, Lgh20;->o(Landroid/content/Context;Leet;Ljava/util/UUID;)Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v2}, Lgh20;->a(Ljava/io/File;)Lb9f;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lb9f;->b:Ljava/util/UUID;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-wide v2, v0, Lb9f;->c:J

    .line 268
    .line 269
    invoke-virtual {v9, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 270
    .line 271
    .line 272
    iget-wide v2, v0, Lb9f;->d:J

    .line 273
    .line 274
    invoke-virtual {v9, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 275
    .line 276
    .line 277
    return v15

    .line 278
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :pswitch_2
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_b

    .line 301
    .line 302
    invoke-virtual {v2, v0, v3}, Ljit;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 313
    .line 314
    .line 315
    return v15

    .line 316
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :pswitch_3
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_e

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljit;->l(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-virtual {v14, v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_16

    .line 358
    .line 359
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 364
    .line 365
    new-instance v3, Ldas;

    .line 366
    .line 367
    const/16 v4, 0xa

    .line 368
    .line 369
    invoke-direct {v3, v1, v0, v4}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    const-wide/16 v4, 0x64

    .line 373
    .line 374
    invoke-interface {v2, v3, v4, v5, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 375
    .line 376
    .line 377
    return v15

    .line 378
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 385
    .line 386
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :pswitch_4
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_10

    .line 401
    .line 402
    invoke-virtual {v2, v0}, Ljit;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return v15

    .line 413
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 414
    .line 415
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 420
    .line 421
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :pswitch_5
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-eqz v3, :cond_15

    .line 430
    .line 431
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-nez v4, :cond_14

    .line 436
    .line 437
    new-instance v4, Lorg/json/JSONObject;

    .line 438
    .line 439
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v5, "action"

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v4}, La5f;->valueOf(Ljava/lang/String;)La5f;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    sget-object v5, La5f;->b:La5f;

    .line 456
    .line 457
    if-eq v4, v5, :cond_13

    .line 458
    .line 459
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v5}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_13
    :goto_2
    invoke-virtual {v2, v3, v8}, Ljit;->c(Ljava/lang/String;Lyit;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 488
    .line 489
    const-string v3, "VersionBusiness"

    .line 490
    .line 491
    new-instance v16, Lhht;

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    move-object/from16 v17, v4

    .line 496
    .line 497
    invoke-direct/range {v16 .. v24}, Lhht;-><init>(La5f;JJJB)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v4, v16

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return v15

    .line 515
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 516
    .line 517
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 522
    .line 523
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :pswitch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    const-string v2, "PC idle control V1 is retired"

    .line 530
    .line 531
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :pswitch_7
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_17

    .line 540
    .line 541
    invoke-virtual {v2}, Ljit;->m()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    invoke-virtual {v14, v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_16

    .line 553
    .line 554
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 559
    .line 560
    new-instance v2, Lvss;

    .line 561
    .line 562
    const/4 v3, 0x3

    .line 563
    invoke-direct {v2, v1, v3}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    const-wide/16 v4, 0x64

    .line 567
    .line 568
    invoke-interface {v0, v2, v4, v5, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 569
    .line 570
    .line 571
    :cond_16
    :goto_3
    return v15

    .line 572
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 573
    .line 574
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :pswitch_8
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-eqz v3, :cond_1b

    .line 583
    .line 584
    invoke-static {v3}, Lygt;->valueOf(Ljava/lang/String;)Lygt;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    sget-object v4, Lygt;->c:Lygt;

    .line 589
    .line 590
    if-eq v3, v4, :cond_19

    .line 591
    .line 592
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v4}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_18

    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 611
    .line 612
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_19
    :goto_4
    invoke-virtual {v7}, Landroid/os/Parcel;->readLong()J

    .line 617
    .line 618
    .line 619
    move-result-wide v4

    .line 620
    const-wide/16 v12, 0x0

    .line 621
    .line 622
    cmp-long v0, v4, v12

    .line 623
    .line 624
    if-ltz v0, :cond_1a

    .line 625
    .line 626
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_1a

    .line 631
    .line 632
    invoke-virtual {v2, v3, v4, v5}, Ljit;->f(Lygt;J)Laht;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Laht;->i:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return v15

    .line 645
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 646
    .line 647
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 652
    .line 653
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :pswitch_9
    invoke-virtual {v7}, Landroid/os/Parcel;->createByteArray()[B

    .line 658
    .line 659
    .line 660
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 661
    if-eqz v3, :cond_1d

    .line 662
    .line 663
    const/4 v4, 0x6

    .line 664
    :try_start_4
    array-length v0, v3

    .line 665
    if-gt v15, v0, :cond_1c

    .line 666
    .line 667
    const v5, 0x10001

    .line 668
    .line 669
    .line 670
    if-ge v0, v5, :cond_1c

    .line 671
    .line 672
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_1c

    .line 677
    .line 678
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {v2, v0, v3}, Ljit;->e(I[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 683
    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    :try_start_5
    invoke-static {v14, v4, v3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 690
    .line 691
    .line 692
    return v15

    .line 693
    :catchall_1
    move-exception v0

    .line 694
    const/4 v14, 0x0

    .line 695
    goto :goto_5

    .line 696
    :cond_1c
    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 697
    .line 698
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 702
    :goto_5
    :try_start_7
    invoke-static {v14, v4, v3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 707
    .line 708
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 713
    .line 714
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 718
    :goto_6
    instance-of v2, v0, Ljava/lang/VirtualMachineError;

    .line 719
    .line 720
    if-nez v2, :cond_1f

    .line 721
    .line 722
    instance-of v2, v0, Ljava/lang/ThreadDeath;

    .line 723
    .line 724
    if-nez v2, :cond_1f

    .line 725
    .line 726
    sget-object v2, Ld8t;->a:Ld8t;

    .line 727
    .line 728
    new-instance v2, La00;

    .line 729
    .line 730
    const/16 v3, 0x18

    .line 731
    .line 732
    invoke-direct {v2, v6, v1, v3}, La00;-><init>(ILjava/lang/Object;B)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 736
    .line 737
    const-string v3, "VersionDomainControl"

    .line 738
    .line 739
    invoke-virtual {v1, v3, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 743
    .line 744
    const/16 v2, 0x2000

    .line 745
    .line 746
    invoke-static {v2, v0}, Ls6i;->c(ILjava/lang/Throwable;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v1}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 754
    .line 755
    .line 756
    return v15

    .line 757
    :cond_1f
    throw v0

    .line 758
    :goto_7
    return v14

    .line 759
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
