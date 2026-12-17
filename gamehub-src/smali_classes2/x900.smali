.class public final Lx900;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lx900;->a:B

    iput-object p1, p0, Lx900;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx900;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lx900;->a:B

    iput-object p1, p0, Lx900;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx900;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/haima/hmcp/utils/ping/d;Landroid/content/Context;)V
    .locals 0

    const/16 p3, 0x9

    iput-byte p3, p0, Lx900;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx900;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx900;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loi70;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lx900;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx900;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lx900;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lu5w;Lik70;Lu5w;)V
    .locals 0

    const/16 p3, 0x19

    iput-byte p3, p0, Lx900;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx900;->c:Ljava/lang/Object;

    iput-object p1, p0, Lx900;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx900;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltcp;

    .line 4
    .line 5
    iget-object v1, v0, Ltcp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lml60;

    .line 8
    .line 9
    iget-object v2, v1, Lml60;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lij70;

    .line 12
    .line 13
    iget-object p0, p0, Lx900;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/IBinder;

    .line 16
    .line 17
    invoke-interface {v2, p0}, Lij70;->b(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/os/IInterface;

    .line 22
    .line 23
    iput-object p0, v1, Lml60;->k:Ljava/lang/Object;

    .line 24
    .line 25
    const-string p0, "ServiceConnMgrImpl"

    .line 26
    .line 27
    const-string v2, "notifyOnConnected"

    .line 28
    .line 29
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lml60;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lme70;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v2, "HsdpClientImpl"

    .line 56
    .line 57
    const-string v3, "HSDP bound service connected"

    .line 58
    .line 59
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "ServiceConnMgrImpl"

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    const-string p0, "ServiceConnMgrImpl"

    .line 73
    .line 74
    const-string v2, "linkToDeath"

    .line 75
    .line 76
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    :try_start_0
    iget-object v2, v1, Lml60;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/os/IInterface;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    check-cast v2, Landroid/os/IInterface;

    .line 87
    .line 88
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v1, v1, Lml60;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Le270;

    .line 95
    .line 96
    invoke-interface {v2, v1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v1, 0x0

    .line 103
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :goto_1
    const-string v2, "ServiceConnMgrImpl"

    .line 105
    .line 106
    const-string v3, "linkToDeath failed"

    .line 107
    .line 108
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v0, v0, Ltcp;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lml60;

    .line 114
    .line 115
    iput-boolean p0, v0, Lml60;->a:Z

    .line 116
    .line 117
    iget-object p0, v0, Lml60;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    monitor-enter p0

    .line 122
    :try_start_1
    iget-object v1, v0, Lml60;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :cond_3
    iget-object v0, v0, Lml60;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lx900;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqu70;

    .line 19
    .line 20
    iget-object v0, v0, Lqu70;->m:Lqy70;

    .line 21
    .line 22
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Llo10;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhp70;->L2()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Loq70;->M2()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lqy70;->i:Lkw70;

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move v6, v7

    .line 42
    :cond_0
    const-string v2, "EventInterceptor already set."

    .line 43
    .line 44
    invoke-static {v2, v6}, Ld9r;->K(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object v1, v0, Lqy70;->i:Lkw70;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lqy70;

    .line 53
    .line 54
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v7}, Lqy70;->b3(Ljava/lang/Boolean;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    const-string v0, "creation_timestamp"

    .line 63
    .line 64
    const-string v2, "app_id"

    .line 65
    .line 66
    iget-object v3, v1, Lx900;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lqy70;

    .line 69
    .line 70
    invoke-virtual {v3}, Lhp70;->L2()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Loq70;->M2()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v4, "name"

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Ld9r;->F(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lqu70;

    .line 92
    .line 93
    invoke-virtual {v3}, Lqu70;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    iget-object v0, v3, Lqu70;->f:Lyr70;

    .line 100
    .line 101
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 105
    .line 106
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string v10, ""

    .line 113
    .line 114
    new-instance v5, Lh480;

    .line 115
    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct/range {v5 .. v10}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget-object v6, v3, Lqu70;->i:Lm480;

    .line 123
    .line 124
    invoke-static {v6}, Lqu70;->e(Lv0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    const-string v4, "expired_event_name"

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v4, "expired_event_params"

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, ""

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    invoke-virtual/range {v6 .. v14}, Lm480;->s3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lsj70;

    .line 152
    .line 153
    .line 154
    move-result-object v25
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    new-instance v11, Lnd70;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    const-string v0, "active"

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    const-string v0, "trigger_event_name"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    const-string v0, "trigger_timeout"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    const-string v0, "time_to_live"

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v23

    .line 189
    const-string v13, ""

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    move-object v14, v5

    .line 196
    invoke-direct/range {v11 .. v25}, Lnd70;-><init>(Ljava/lang/String;Ljava/lang/String;Lh480;JZLjava/lang/String;Lsj70;JLsj70;JLsj70;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lqu70;->i()Lk180;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v11}, Lk180;->d3(Lnd70;)V

    .line 204
    .line 205
    .line 206
    :catch_0
    :goto_0
    return-void

    .line 207
    :pswitch_2
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Luv70;

    .line 210
    .line 211
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 212
    .line 213
    invoke-virtual {v0}, Lb480;->S()V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lnd70;

    .line 219
    .line 220
    iget-object v2, v1, Lnd70;->f:Lh480;

    .line 221
    .line 222
    invoke-virtual {v2}, Lh480;->zza()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_3

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lnd70;->d:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lb480;->N(Ljava/lang/String;)Lu580;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Lb480;->X(Lnd70;Lu580;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Lnd70;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lb480;->N(Ljava/lang/String;)Lu580;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Lb480;->W(Lnd70;Lu580;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    :goto_1
    return-void

    .line 264
    :pswitch_3
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lu5w;

    .line 267
    .line 268
    iget-object v2, v0, Lu5w;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ll870;

    .line 271
    .line 272
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lqu70;

    .line 275
    .line 276
    iget-object v3, v2, Lqu70;->g:Lhu70;

    .line 277
    .line 278
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lhu70;->L2()V

    .line 282
    .line 283
    .line 284
    new-instance v3, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v4, "package_name"

    .line 290
    .line 291
    iget-object v0, v0, Lu5w;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lik70;

    .line 301
    .line 302
    :try_start_1
    check-cast v0, Ldk70;

    .line 303
    .line 304
    invoke-virtual {v0}, Loh60;->t()Landroid/os/Parcel;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, v3}, Lzj70;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v7}, Loh60;->o(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    invoke-static {v0, v1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Landroid/os/Bundle;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 324
    .line 325
    .line 326
    if-nez v1, :cond_5

    .line 327
    .line 328
    iget-object v0, v2, Lqu70;->f:Lyr70;

    .line 329
    .line 330
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 334
    .line 335
    const-string v1, "Install Referrer Service returned a null response"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :catch_1
    move-exception v0

    .line 342
    iget-object v1, v2, Lqu70;->f:Lyr70;

    .line 343
    .line 344
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 348
    .line 349
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v1, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_5
    :goto_2
    iget-object v0, v2, Lqu70;->g:Lhu70;

    .line 359
    .line 360
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 364
    .line 365
    .line 366
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    const-string v1, "Unexpected call on client side"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_4
    invoke-direct {v1}, Lx900;->a()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_5
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lzv70;

    .line 381
    .line 382
    invoke-interface {v0}, Lzv70;->G()Lkny;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lkny;->d()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_6

    .line 390
    .line 391
    invoke-interface {v0}, Lzv70;->n0()Lhu70;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v1}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_6
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lyi70;

    .line 402
    .line 403
    iget-wide v1, v0, Lyi70;->c:J

    .line 404
    .line 405
    const-wide/16 v3, 0x0

    .line 406
    .line 407
    cmp-long v1, v1, v3

    .line 408
    .line 409
    if-eqz v1, :cond_7

    .line 410
    .line 411
    move v6, v7

    .line 412
    :cond_7
    iput-wide v3, v0, Lyi70;->c:J

    .line 413
    .line 414
    if-eqz v6, :cond_8

    .line 415
    .line 416
    invoke-virtual {v0}, Lyi70;->a()V

    .line 417
    .line 418
    .line 419
    :cond_8
    :goto_3
    return-void

    .line 420
    :pswitch_6
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->d(Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-class v2, Lz970;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseApp;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lz970;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/auth/FirebaseAuth;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->a()Laa70;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_9

    .line 448
    .line 449
    move v2, v7

    .line 450
    goto :goto_4

    .line 451
    :cond_9
    move v2, v6

    .line 452
    :goto_4
    if-eqz v2, :cond_b

    .line 453
    .line 454
    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Laa70;

    .line 455
    .line 456
    if-nez v2, :cond_a

    .line 457
    .line 458
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 459
    .line 460
    const/16 v2, 0x4457

    .line 461
    .line 462
    invoke-direct {v0, v2, v5, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lnb70;->a(Lcom/google/android/gms/common/api/Status;)Lbw1;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto :goto_5

    .line 474
    :cond_a
    iget-object v3, v2, Laa70;->d:Lne70;

    .line 475
    .line 476
    invoke-virtual {v3}, Lne70;->zzg()Z

    .line 477
    .line 478
    .line 479
    iget-object v4, v0, Lcom/google/firebase/auth/FirebaseAuth;->e:Ldd10;

    .line 480
    .line 481
    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lcom/google/firebase/FirebaseApp;

    .line 482
    .line 483
    iget-object v3, v3, Lne70;->d:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v8, Ljad;

    .line 486
    .line 487
    invoke-direct {v8, v0, v7}, Ljad;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance v0, Lea70;

    .line 494
    .line 495
    invoke-direct {v0, v3, v6}, Lea70;-><init>(Ljava/lang/String;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v5}, Ljc70;->d(Lcom/google/firebase/FirebaseApp;)V

    .line 499
    .line 500
    .line 501
    iput-object v2, v0, Ljc70;->d:Laa70;

    .line 502
    .line 503
    iput-object v8, v0, Ljc70;->e:Lpv70;

    .line 504
    .line 505
    iput-object v8, v0, Ljc70;->f:Lwi70;

    .line 506
    .line 507
    invoke-virtual {v4, v0}, Ldd10;->k(Ljc70;)Lcom/google/android/gms/tasks/Task;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_5
    sget-object v2, Loi70;->e:Lg7n;

    .line 512
    .line 513
    const-string v3, "Token refreshing started"

    .line 514
    .line 515
    new-array v4, v6, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-virtual {v2, v3, v4}, Lg7n;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Ly9j;

    .line 521
    .line 522
    const/16 v3, 0x1c

    .line 523
    .line 524
    invoke-direct {v2, v1, v3}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 528
    .line 529
    .line 530
    :cond_b
    return-void

    .line 531
    :pswitch_7
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lp770;

    .line 534
    .line 535
    iget-object v0, v0, Lp770;->l:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lme70;

    .line 538
    .line 539
    iget-object v0, v0, Lme70;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 540
    .line 541
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_8
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lloh;

    .line 552
    .line 553
    iget-object v1, v1, Lx900;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lc570;

    .line 556
    .line 557
    iget-object v0, v0, Lloh;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lium;

    .line 560
    .line 561
    if-nez v0, :cond_c

    .line 562
    .line 563
    goto/16 :goto_e

    .line 564
    .line 565
    :cond_c
    iget-object v0, v0, Lium;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lz480;

    .line 568
    .line 569
    :try_start_2
    iget-object v1, v1, Lc570;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, [B

    .line 572
    .line 573
    sget-object v2, Lda70;->b:Lda70;

    .line 574
    .line 575
    sget v2, Lm970;->a:I

    .line 576
    .line 577
    sget-object v2, Lda70;->c:Lda70;

    .line 578
    .line 579
    invoke-static {v1, v2}, Lg480;->s([BLda70;)Lg480;

    .line 580
    .line 581
    .line 582
    move-result-object v1
    :try_end_2
    .catch Ldb70; {:try_start_2 .. :try_end_2} :catch_2

    .line 583
    iget-object v2, v0, Lz480;->b:La580;

    .line 584
    .line 585
    iget-object v2, v2, La580;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move v3, v6

    .line 592
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_19

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Ln380;

    .line 603
    .line 604
    invoke-virtual {v1}, Lg480;->r()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v8, La480;->h:Lr670;

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    if-eqz v9, :cond_17

    .line 617
    .line 618
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    if-eqz v10, :cond_e

    .line 623
    .line 624
    goto/16 :goto_d

    .line 625
    .line 626
    :cond_e
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    move v10, v6

    .line 631
    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-eqz v11, :cond_18

    .line 636
    .line 637
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    check-cast v11, Ljava/lang/String;

    .line 642
    .line 643
    iget-object v12, v8, Lr670;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 646
    .line 647
    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    check-cast v11, Lc380;

    .line 652
    .line 653
    if-eqz v11, :cond_f

    .line 654
    .line 655
    iget-object v11, v11, Lc380;->a:La480;

    .line 656
    .line 657
    iget-boolean v12, v11, La480;->d:Z

    .line 658
    .line 659
    if-nez v12, :cond_10

    .line 660
    .line 661
    move v11, v7

    .line 662
    goto :goto_c

    .line 663
    :cond_10
    iget-object v12, v11, La480;->a:Lw84;

    .line 664
    .line 665
    if-eqz v12, :cond_16

    .line 666
    .line 667
    iget-boolean v13, v12, Lw84;->b:Z

    .line 668
    .line 669
    if-nez v13, :cond_12

    .line 670
    .line 671
    iget-object v12, v12, Lw84;->f:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v12, Lfvm;

    .line 674
    .line 675
    iget-byte v12, v12, Lfvm;->a:B

    .line 676
    .line 677
    if-ne v12, v4, :cond_11

    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_11
    iget-object v12, v11, La480;->g:Lvbs;

    .line 681
    .line 682
    invoke-virtual {v12}, Lvbs;->K()Z

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    if-eqz v12, :cond_16

    .line 687
    .line 688
    :cond_12
    :goto_8
    monitor-enter v11

    .line 689
    :try_start_3
    iget-object v12, v11, La480;->a:Lw84;

    .line 690
    .line 691
    if-eqz v12, :cond_15

    .line 692
    .line 693
    iget-boolean v13, v12, Lw84;->b:Z

    .line 694
    .line 695
    if-nez v13, :cond_14

    .line 696
    .line 697
    iget-object v12, v12, Lw84;->f:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v12, Lfvm;

    .line 700
    .line 701
    iget-byte v12, v12, Lfvm;->a:B

    .line 702
    .line 703
    if-ne v12, v4, :cond_13

    .line 704
    .line 705
    move v12, v7

    .line 706
    goto :goto_9

    .line 707
    :cond_13
    move v12, v6

    .line 708
    :goto_9
    if-nez v12, :cond_14

    .line 709
    .line 710
    iget-object v12, v11, La480;->g:Lvbs;

    .line 711
    .line 712
    invoke-virtual {v12}, Lvbs;->K()Z

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    if-eqz v12, :cond_15

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    goto :goto_b

    .line 721
    :cond_14
    :goto_a
    iput-object v5, v11, La480;->a:Lw84;

    .line 722
    .line 723
    iget-object v12, v11, La480;->f:Lav50;

    .line 724
    .line 725
    iget-object v12, v12, Lav50;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 728
    .line 729
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 730
    .line 731
    .line 732
    :cond_15
    monitor-exit v11

    .line 733
    :cond_16
    move v11, v6

    .line 734
    goto :goto_c

    .line 735
    :goto_b
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 736
    throw v0

    .line 737
    :goto_c
    or-int/2addr v10, v11

    .line 738
    goto :goto_7

    .line 739
    :cond_17
    :goto_d
    move v10, v6

    .line 740
    :cond_18
    if-eqz v10, :cond_d

    .line 741
    .line 742
    if-nez v3, :cond_d

    .line 743
    .line 744
    iget-object v3, v0, Lz480;->a:Lg580;

    .line 745
    .line 746
    invoke-interface {v3}, Lg580;->zza()V

    .line 747
    .line 748
    .line 749
    move v3, v7

    .line 750
    goto/16 :goto_6

    .line 751
    .line 752
    :catch_2
    :cond_19
    :goto_e
    return-void

    .line 753
    :pswitch_9
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 754
    .line 755
    move-object v2, v0

    .line 756
    check-cast v2, Landroid/os/ConditionVariable;

    .line 757
    .line 758
    :try_start_4
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Luj60;

    .line 761
    .line 762
    invoke-virtual {v0}, Luj60;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :catchall_1
    move-exception v0

    .line 770
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :pswitch_a
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lxr60;

    .line 777
    .line 778
    iget-object v1, v1, Lx900;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Landroid/media/projection/MediaProjection;

    .line 781
    .line 782
    iput-boolean v6, v0, Lxr60;->f:Z

    .line 783
    .line 784
    iget-object v2, v0, Lxr60;->d:Ljava/util/HashMap;

    .line 785
    .line 786
    if-nez v1, :cond_1c

    .line 787
    .line 788
    new-instance v0, Ljava/util/HashMap;

    .line 789
    .line 790
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    :cond_1a
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_1b

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Lnr60;

    .line 815
    .line 816
    iget-object v1, v1, Lnr60;->d:Lnd50;

    .line 817
    .line 818
    if-eqz v1, :cond_1a

    .line 819
    .line 820
    invoke-interface {v1, v6, v7}, Lnd50;->onStartFinish(ZZ)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_1b
    invoke-static {}, Lxr60;->d()V

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_1c
    const-string v2, "VirtualDisplayManager"

    .line 829
    .line 830
    const-string v3, "Got session "

    .line 831
    .line 832
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-static {v2, v3}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iput-object v1, v0, Lxr60;->e:Landroid/media/projection/MediaProjection;

    .line 844
    .line 845
    iget-object v2, v0, Lxr60;->i:Lmr60;

    .line 846
    .line 847
    iget-object v3, v0, Lxr60;->b:Landroid/os/Handler;

    .line 848
    .line 849
    invoke-virtual {v1, v2, v3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Lxr60;->a()V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Lxr60;->e:Landroid/media/projection/MediaProjection;

    .line 856
    .line 857
    invoke-static {v1}, Lxr60;->b(Landroid/media/projection/MediaProjection;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Lxr60;->c:Lvbs;

    .line 861
    .line 862
    iget-object v0, v0, Lxr60;->h:Lvs60;

    .line 863
    .line 864
    invoke-virtual {v1, v0}, Lvbs;->c(Ljava/lang/Runnable;)V

    .line 865
    .line 866
    .line 867
    :goto_10
    return-void

    .line 868
    :pswitch_b
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v2, v0

    .line 871
    check-cast v2, Llv60;

    .line 872
    .line 873
    const-string v3, "openSDK_LOG.OpenConfig"

    .line 874
    .line 875
    const-string v0, "update: get config statusCode "

    .line 876
    .line 877
    :try_start_5
    invoke-static {}, Lwr60;->t()Lwr60;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    const-string v5, "https://cgi.connect.qq.com/qqconnectopen/openapi/policy_conf"

    .line 882
    .line 883
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Ljava/util/HashMap;

    .line 886
    .line 887
    invoke-virtual {v4, v5, v1}, Lwr60;->u(Ljava/lang/String;Ljava/util/HashMap;)Lus60;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-interface {v1}, Lus60;->a()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v1}, Lus60;->d()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v3, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v4}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v2, v0}, Llv60;->c(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 919
    .line 920
    .line 921
    goto :goto_11

    .line 922
    :catch_3
    move-exception v0

    .line 923
    const-string v1, "get config error "

    .line 924
    .line 925
    invoke-static {v3, v1, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    :goto_11
    iput-boolean v6, v2, Llv60;->e:Z

    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_c
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 932
    .line 933
    move-object v2, v0

    .line 934
    check-cast v2, Lx120;

    .line 935
    .line 936
    :try_start_6
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 939
    .line 940
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v2, v0}, Lx120;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 945
    .line 946
    .line 947
    goto :goto_12

    .line 948
    :catch_4
    move-exception v0

    .line 949
    invoke-virtual {v2, v0}, Lx120;->a(Ljava/lang/Exception;)V

    .line 950
    .line 951
    .line 952
    :goto_12
    return-void

    .line 953
    :pswitch_d
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lpr60;

    .line 956
    .line 957
    iget-object v2, v0, Lpr60;->d:Ljava/lang/Object;

    .line 958
    .line 959
    monitor-enter v2

    .line 960
    :try_start_7
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lpr60;

    .line 963
    .line 964
    iget-object v0, v0, Lpr60;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lhb60;

    .line 967
    .line 968
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Lcu60;

    .line 971
    .line 972
    invoke-virtual {v1}, Lcu60;->b()Ljava/lang/Exception;

    .line 973
    .line 974
    .line 975
    iget-object v0, v0, Lhb60;->a:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 980
    .line 981
    .line 982
    monitor-exit v2

    .line 983
    return-void

    .line 984
    :catchall_2
    move-exception v0

    .line 985
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 986
    throw v0

    .line 987
    :pswitch_e
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lpr60;

    .line 990
    .line 991
    iget-object v2, v0, Lpr60;->d:Ljava/lang/Object;

    .line 992
    .line 993
    monitor-enter v2

    .line 994
    :try_start_8
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lpr60;

    .line 997
    .line 998
    iget-object v0, v0, Lpr60;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lzbq;

    .line 1001
    .line 1002
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lcu60;

    .line 1005
    .line 1006
    invoke-interface {v0, v1}, Lzbq;->onComplete(Lu120;)V

    .line 1007
    .line 1008
    .line 1009
    monitor-exit v2

    .line 1010
    return-void

    .line 1011
    :catchall_3
    move-exception v0

    .line 1012
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1013
    throw v0

    .line 1014
    :pswitch_f
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lcom/heytap/msp/push/callback/IEnhancedDataMessageCallbackService;

    .line 1017
    .line 1018
    iget-object v1, v1, Lx900;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lcom/heytap/msp/push/mode/EnhanceDataMessage;

    .line 1021
    .line 1022
    invoke-interface {v0, v1}, Lcom/heytap/msp/push/callback/IEnhancedDataMessageCallbackService;->processMessage(Lcom/heytap/msp/push/mode/EnhanceDataMessage;)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :pswitch_10
    const-string v2, "AttaReporter"

    .line 1027
    .line 1028
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lml60;

    .line 1031
    .line 1032
    iget-object v3, v0, Lml60;->i:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v3, Ljava/util/List;

    .line 1035
    .line 1036
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Lon60;

    .line 1039
    .line 1040
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    sget-object v3, Lii60;->a:Landroid/content/Context;

    .line 1044
    .line 1045
    if-nez v3, :cond_1d

    .line 1046
    .line 1047
    goto :goto_13

    .line 1048
    :cond_1d
    move-object v5, v3

    .line 1049
    :goto_13
    invoke-static {v5}, Lcz60;->n(Landroid/content/Context;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-nez v3, :cond_1e

    .line 1054
    .line 1055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    const-string v3, "attaReport net disconnect, "

    .line 1058
    .line 1059
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v2, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_14

    .line 1073
    :cond_1e
    :try_start_9
    invoke-virtual {v0}, Lml60;->c()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :catch_5
    move-exception v0

    .line 1078
    const-string v1, "Exception"

    .line 1079
    .line 1080
    invoke-static {v2, v1, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_14
    return-void

    .line 1084
    :pswitch_11
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-nez v0, :cond_1f

    .line 1093
    .line 1094
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Landroid/content/Context;

    .line 1097
    .line 1098
    iget-object v3, v1, Lx900;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v3, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-static {v0, v3}, Lkg60;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_1f

    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_1f
    :goto_15
    if-ge v6, v2, :cond_24

    .line 1110
    .line 1111
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Landroid/content/Context;

    .line 1114
    .line 1115
    const-class v3, Lig60;

    .line 1116
    .line 1117
    monitor-enter v3

    .line 1118
    :try_start_a
    const-string v4, "RecordPref"

    .line 1119
    .line 1120
    const-string v7, "stat peek"

    .line 1121
    .line 1122
    invoke-static {v4, v7}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1123
    .line 1124
    .line 1125
    if-nez v0, :cond_20

    .line 1126
    .line 1127
    monitor-exit v3

    .line 1128
    :goto_16
    move-object v0, v5

    .line 1129
    goto :goto_17

    .line 1130
    :cond_20
    :try_start_b
    invoke-static {v0}, Lig60;->b(Landroid/content/Context;)Ly4r;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iget-object v4, v0, Ly4r;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1142
    if-eqz v4, :cond_21

    .line 1143
    .line 1144
    monitor-exit v3

    .line 1145
    goto :goto_16

    .line 1146
    :cond_21
    :try_start_c
    iget-object v0, v0, Ly4r;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ljava/util/Map$Entry;

    .line 1163
    .line 1164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1169
    .line 1170
    monitor-exit v3

    .line 1171
    goto :goto_17

    .line 1172
    :catchall_4
    move-exception v0

    .line 1173
    :try_start_d
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1174
    .line 1175
    .line 1176
    monitor-exit v3

    .line 1177
    goto :goto_16

    .line 1178
    :goto_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    if-eqz v3, :cond_22

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_22
    iget-object v3, v1, Lx900;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v3, Landroid/content/Context;

    .line 1188
    .line 1189
    invoke-static {v3, v0}, Lkg60;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-nez v0, :cond_23

    .line 1194
    .line 1195
    goto :goto_18

    .line 1196
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 1197
    .line 1198
    goto :goto_15

    .line 1199
    :catchall_5
    move-exception v0

    .line 1200
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1201
    throw v0

    .line 1202
    :cond_24
    :goto_18
    return-void

    .line 1203
    :pswitch_12
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Landroid/webkit/WebView;

    .line 1206
    .line 1207
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Ljava/lang/String;

    .line 1210
    .line 1211
    new-instance v2, Lwf60;

    .line 1212
    .line 1213
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_13
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    move-object v2, v0

    .line 1223
    check-cast v2, Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    move-object v1, v0

    .line 1228
    check-cast v1, Lcom/haima/hmcp/utils/ping/d;

    .line 1229
    .line 1230
    const-string v8, "openSDK_LOG.AsynScaleCompressImage"

    .line 1231
    .line 1232
    const-string v9, "scaleCompressImage() sd permission not denied. copy to app sepcific:"

    .line 1233
    .line 1234
    const-string v10, "scaleCompressImage() check file isAppSpecificDir="

    .line 1235
    .line 1236
    const-string v11, "share2qq_temp"

    .line 1237
    .line 1238
    const-string v12, "scaleCompressImage() use cache dir="

    .line 1239
    .line 1240
    const/16 v13, 0x66

    .line 1241
    .line 1242
    :try_start_f
    invoke-static {v2}, Lhi60;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v14

    .line 1246
    if-eqz v14, :cond_31

    .line 1247
    .line 1248
    const-string v0, "Images"

    .line 1249
    .line 1250
    sget-object v15, Lii60;->a:Landroid/content/Context;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 1251
    .line 1252
    if-nez v15, :cond_25

    .line 1253
    .line 1254
    move-object v15, v5

    .line 1255
    :cond_25
    if-nez v15, :cond_26

    .line 1256
    .line 1257
    move-object v0, v5

    .line 1258
    goto :goto_1a

    .line 1259
    :cond_26
    :try_start_10
    invoke-virtual {v15, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1263
    goto :goto_19

    .line 1264
    :catchall_6
    move-exception v0

    .line 1265
    :try_start_11
    const-string v15, "openSDK_LOG.Util"

    .line 1266
    .line 1267
    const-string v5, "getExternalFilesDirs exception"

    .line 1268
    .line 1269
    invoke-static {v15, v5, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1270
    .line 1271
    .line 1272
    const/4 v0, 0x0

    .line 1273
    :goto_19
    if-eqz v0, :cond_27

    .line 1274
    .line 1275
    array-length v5, v0

    .line 1276
    if-lez v5, :cond_27

    .line 1277
    .line 1278
    aget-object v0, v0, v6

    .line 1279
    .line 1280
    goto :goto_1a

    .line 1281
    :cond_27
    const/4 v0, 0x0

    .line 1282
    :goto_1a
    if-eqz v0, :cond_28

    .line 1283
    .line 1284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    sget-object v12, Lc19;->b:Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    const/4 v4, 0x0

    .line 1314
    goto :goto_1c

    .line 1315
    :catch_6
    move-exception v0

    .line 1316
    goto/16 :goto_1f

    .line 1317
    .line 1318
    :cond_28
    sget-object v0, Lii60;->a:Landroid/content/Context;

    .line 1319
    .line 1320
    if-nez v0, :cond_29

    .line 1321
    .line 1322
    const/4 v0, 0x0

    .line 1323
    :cond_29
    if-eqz v0, :cond_2a

    .line 1324
    .line 1325
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    goto :goto_1b

    .line 1330
    :cond_2a
    const/4 v0, 0x0

    .line 1331
    :goto_1b
    if-nez v0, :cond_2b

    .line 1332
    .line 1333
    const-string v0, "scaleCompressImage() getCacheDir = null,return error"

    .line 1334
    .line 1335
    invoke-static {v8, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iput v13, v0, Landroid/os/Message;->arg1:I

    .line 1343
    .line 1344
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_20

    .line 1348
    .line 1349
    :cond_2b
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    sget-object v4, Lc19;->b:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    invoke-static {v8, v5}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v26, v4

    .line 1386
    .line 1387
    move-object v4, v0

    .line 1388
    move-object/from16 v0, v26

    .line 1389
    .line 1390
    :goto_1c
    invoke-static {v2}, Lcz60;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    const-string v5, ".jpg"

    .line 1403
    .line 1404
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    invoke-static {v2}, Lhi60;->e(Ljava/lang/String;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v11

    .line 1415
    if-nez v11, :cond_2c

    .line 1416
    .line 1417
    const-string v11, "scaleCompressImage() not out of bound,not compress!"

    .line 1418
    .line 1419
    invoke-static {v8, v11}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_1d

    .line 1423
    :cond_2c
    const-string v11, "scaleCompressImage() out of bound,compress!"

    .line 1424
    .line 1425
    invoke-static {v8, v11}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v14, v0, v5}, Lhi60;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v12

    .line 1436
    if-nez v12, :cond_2d

    .line 1437
    .line 1438
    move-object v2, v11

    .line 1439
    :cond_2d
    :goto_1d
    invoke-static {v2}, Lcz60;->x(Ljava/lang/String;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v11

    .line 1443
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v10

    .line 1455
    invoke-static {v8, v10}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v10, Ljava/util/ArrayList;

    .line 1459
    .line 1460
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    if-eqz v11, :cond_2e

    .line 1464
    .line 1465
    move-object v5, v2

    .line 1466
    goto :goto_1e

    .line 1467
    :cond_2e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    if-eqz v4, :cond_2f

    .line 1472
    .line 1473
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-static {v2, v0}, Lcz60;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    const-string v9, ",isSuccess="

    .line 1490
    .line 1491
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-static {v8, v5}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    if-eqz v4, :cond_2f

    .line 1505
    .line 1506
    move-object v5, v0

    .line 1507
    goto :goto_1e

    .line 1508
    :cond_2f
    const/4 v5, 0x0

    .line 1509
    :goto_1e
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-lt v0, v3, :cond_31

    .line 1520
    .line 1521
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    if-nez v0, :cond_30

    .line 1526
    .line 1527
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    if-eqz v0, :cond_31

    .line 1532
    .line 1533
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    const-string v2, "scaleCompressImage() return success ! destFilePath=["

    .line 1536
    .line 1537
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    check-cast v2, Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    const-string v2, ","

    .line 1550
    .line 1551
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    check-cast v2, Ljava/lang/String;

    .line 1559
    .line 1560
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    const-string v2, "]"

    .line 1564
    .line 1565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-static {v8, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    const/16 v0, 0x65

    .line 1576
    .line 1577
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    iput-object v10, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1582
    .line 1583
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 1584
    .line 1585
    .line 1586
    goto :goto_20

    .line 1587
    :goto_1f
    const-string v2, "scaleCompressImage runnable exception e:"

    .line 1588
    .line 1589
    invoke-static {v8, v2, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_31
    const-string v0, "scaleCompressImage() return failed!"

    .line 1593
    .line 1594
    invoke-static {v8, v0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v13}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    const/4 v2, 0x3

    .line 1602
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 1603
    .line 1604
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1605
    .line 1606
    .line 1607
    :goto_20
    return-void

    .line 1608
    :pswitch_14
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v0, Ln060;

    .line 1611
    .line 1612
    iget-object v2, v0, Ln060;->a:Lpkz;

    .line 1613
    .line 1614
    iget-object v3, v0, Ln060;->c:Lx060;

    .line 1615
    .line 1616
    const-string v4, "Updating notification for "

    .line 1617
    .line 1618
    const-string v5, "Worker was marked important ("

    .line 1619
    .line 1620
    :try_start_12
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v1, Lpkz;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Lm5;->get()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    move-object v12, v1

    .line 1629
    check-cast v12, Lkrd;

    .line 1630
    .line 1631
    if-eqz v12, :cond_32

    .line 1632
    .line 1633
    invoke-static {}, Le7n;->h()Le7n;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    sget-object v5, Ln060;->g:Ljava/lang/String;

    .line 1638
    .line 1639
    iget-object v3, v3, Lx060;->c:Ljava/lang/String;

    .line 1640
    .line 1641
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 1654
    .line 1655
    invoke-virtual {v1, v5, v3, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v1, v0, Ln060;->d:Landroidx/work/ListenableWorker;

    .line 1659
    .line 1660
    iput-boolean v7, v1, Landroidx/work/ListenableWorker;->e:Z

    .line 1661
    .line 1662
    iget-object v9, v0, Ln060;->e:Lo060;

    .line 1663
    .line 1664
    iget-object v13, v0, Ln060;->b:Landroid/content/Context;

    .line 1665
    .line 1666
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 1667
    .line 1668
    iget-object v11, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 1669
    .line 1670
    new-instance v10, Lpkz;

    .line 1671
    .line 1672
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    iget-object v0, v9, Lo060;->a:Lm2q;

    .line 1676
    .line 1677
    new-instance v8, Lja0;

    .line 1678
    .line 1679
    invoke-direct/range {v8 .. v13}, Lja0;-><init>(Lo060;Lpkz;Ljava/util/UUID;Lkrd;Landroid/content/Context;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0, v8}, Lm2q;->r(Ljava/lang/Runnable;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v2, v10}, Lpkz;->k(Lcum;)Z

    .line 1686
    .line 1687
    .line 1688
    goto :goto_22

    .line 1689
    :catchall_7
    move-exception v0

    .line 1690
    goto :goto_21

    .line 1691
    :cond_32
    iget-object v0, v3, Lx060;->c:Ljava/lang/String;

    .line 1692
    .line 1693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    const-string v0, ") but did not provide ForegroundInfo"

    .line 1702
    .line 1703
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1711
    .line 1712
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1716
    :goto_21
    invoke-virtual {v2, v0}, Lpkz;->j(Ljava/lang/Throwable;)Z

    .line 1717
    .line 1718
    .line 1719
    :goto_22
    return-void

    .line 1720
    :pswitch_15
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v0, Lmh30;

    .line 1723
    .line 1724
    iget-object v0, v0, Lmh30;->a:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v0, Lcr50;

    .line 1727
    .line 1728
    const-string/jumbo v2, "websocket error"

    .line 1729
    .line 1730
    .line 1731
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v1, Ljava/lang/Exception;

    .line 1734
    .line 1735
    sget-object v3, Lcr50;->o:Ljava/util/logging/Logger;

    .line 1736
    .line 1737
    new-instance v3, Lb1c;

    .line 1738
    .line 1739
    invoke-direct {v3, v2, v1}, Lb1c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1740
    .line 1741
    .line 1742
    const-string v1, "error"

    .line 1743
    .line 1744
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-virtual {v0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    return-void

    .line 1752
    :pswitch_16
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Lmh30;

    .line 1755
    .line 1756
    iget-object v0, v0, Lmh30;->a:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Lcr50;

    .line 1759
    .line 1760
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v1, Ljava/lang/String;

    .line 1763
    .line 1764
    sget-object v2, Lcr50;->o:Ljava/util/logging/Logger;

    .line 1765
    .line 1766
    invoke-static {v1, v6}, Lj9r;->a(Ljava/lang/String;Z)Lc5r;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    const-string v2, "packet"

    .line 1771
    .line 1772
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-virtual {v0, v2, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    return-void

    .line 1780
    :pswitch_17
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v0, Lq330;

    .line 1783
    .line 1784
    iget v2, v0, Lq330;->k:I

    .line 1785
    .line 1786
    if-ne v2, v3, :cond_33

    .line 1787
    .line 1788
    :try_start_13
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v1, [Lc5r;

    .line 1791
    .line 1792
    invoke-virtual {v0, v1}, Lq330;->i([Lc5r;)V
    :try_end_13
    .catch Lnc30; {:try_start_13 .. :try_end_13} :catch_7

    .line 1793
    .line 1794
    .line 1795
    goto :goto_23

    .line 1796
    :catch_7
    move-exception v0

    .line 1797
    invoke-static {v0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_23

    .line 1801
    :cond_33
    const-string v0, "Transport not open"

    .line 1802
    .line 1803
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    :goto_23
    return-void

    .line 1807
    :pswitch_18
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Lg230;

    .line 1810
    .line 1811
    iput-boolean v7, v0, Lg230;->d:Z

    .line 1812
    .line 1813
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Lh230;

    .line 1816
    .line 1817
    iget-object v0, v0, Lh230;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1818
    .line 1819
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v1, Lg230;

    .line 1822
    .line 1823
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    return-void

    .line 1827
    :pswitch_19
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v0, Lma00;

    .line 1830
    .line 1831
    iget-object v0, v0, Lma00;->b:Lwg1;

    .line 1832
    .line 1833
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v1, Ljava/lang/String;

    .line 1836
    .line 1837
    check-cast v0, Lh7i;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    const-string v3, "connect_error"

    .line 1843
    .line 1844
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    if-eqz v3, :cond_36

    .line 1849
    .line 1850
    const/16 v3, 0x33a1

    .line 1851
    .line 1852
    invoke-static {v3, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v3, v0, Lh7i;->h:Ljava/lang/ref/WeakReference;

    .line 1856
    .line 1857
    if-nez v3, :cond_34

    .line 1858
    .line 1859
    const/4 v3, 0x0

    .line 1860
    goto :goto_24

    .line 1861
    :cond_34
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    check-cast v3, Landroid/content/Context;

    .line 1866
    .line 1867
    :goto_24
    if-nez v3, :cond_35

    .line 1868
    .line 1869
    const-string v0, "h7i"

    .line 1870
    .line 1871
    const-string v1, "Fatal error: context is null when onChannelError."

    .line 1872
    .line 1873
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_25

    .line 1877
    :cond_35
    const/4 v2, 0x6

    .line 1878
    const/4 v3, 0x0

    .line 1879
    invoke-virtual {v0, v1, v2, v3}, Lh7i;->N(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_25

    .line 1883
    :cond_36
    invoke-virtual {v0, v1}, Lh7i;->Q(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    :goto_25
    return-void

    .line 1887
    :pswitch_1a
    iget-object v0, v1, Lx900;->c:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v0, Lorg/hmwebrtc/IceCandidate;

    .line 1890
    .line 1891
    const-string v2, "candidate"

    .line 1892
    .line 1893
    iget-object v1, v1, Lx900;->b:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v1, Lma00;

    .line 1896
    .line 1897
    const-string v4, "sendLocalIceCandidate"

    .line 1898
    .line 1899
    invoke-virtual {v1, v4}, Lma00;->c(Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v4

    .line 1903
    if-eqz v4, :cond_37

    .line 1904
    .line 1905
    goto :goto_27

    .line 1906
    :cond_37
    new-instance v4, Lorg/json/JSONObject;

    .line 1907
    .line 1908
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    const-string v5, "type"

    .line 1912
    .line 1913
    invoke-static {v2, v5, v4}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1914
    .line 1915
    .line 1916
    const-string v5, "label"

    .line 1917
    .line 1918
    iget v6, v0, Lorg/hmwebrtc/IceCandidate;->b:I

    .line 1919
    .line 1920
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    invoke-static {v6, v5, v4}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1925
    .line 1926
    .line 1927
    const-string v5, "id"

    .line 1928
    .line 1929
    iget-object v6, v0, Lorg/hmwebrtc/IceCandidate;->a:Ljava/lang/String;

    .line 1930
    .line 1931
    invoke-static {v6, v5, v4}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v0, v0, Lorg/hmwebrtc/IceCandidate;->c:Ljava/lang/String;

    .line 1935
    .line 1936
    invoke-static {v0, v2, v4}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1937
    .line 1938
    .line 1939
    iget v0, v1, Lma00;->c:I

    .line 1940
    .line 1941
    invoke-static {v0}, Lnu60;->D(I)I

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    if-lt v0, v3, :cond_39

    .line 1946
    .line 1947
    iget v0, v1, Lma00;->c:I

    .line 1948
    .line 1949
    invoke-static {v0}, Lnu60;->D(I)I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    const/4 v3, 0x5

    .line 1954
    if-le v0, v3, :cond_38

    .line 1955
    .line 1956
    goto :goto_26

    .line 1957
    :cond_38
    iget-object v0, v1, Lma00;->d:Lrm60;

    .line 1958
    .line 1959
    iget-object v0, v0, Lrm60;->b:Ljava/lang/String;

    .line 1960
    .line 1961
    invoke-virtual {v1, v0, v2, v4}, Lma00;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_27

    .line 1965
    :cond_39
    :goto_26
    const-string v0, "Sending ICE candidate in non connected state."

    .line 1966
    .line 1967
    const-string v2, "SocketIORTCClient"

    .line 1968
    .line 1969
    invoke-static {v7, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v2, v1, Lma00;->a:Landroid/os/Handler;

    .line 1973
    .line 1974
    new-instance v3, Lx900;

    .line 1975
    .line 1976
    const/4 v4, 0x3

    .line 1977
    invoke-direct {v3, v1, v0, v4}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1981
    .line 1982
    .line 1983
    :goto_27
    return-void

    .line 1984
    :pswitch_1b
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Ldrn;

    .line 1987
    .line 1988
    const-string v2, "upgrade"

    .line 1989
    .line 1990
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v1, [Lnvb;

    .line 1993
    .line 1994
    aget-object v3, v1, v6

    .line 1995
    .line 1996
    invoke-virtual {v0, v2, v3}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 1997
    .line 1998
    .line 1999
    const-string v2, "upgradeError"

    .line 2000
    .line 2001
    aget-object v1, v1, v6

    .line 2002
    .line 2003
    invoke-virtual {v0, v2, v1}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 2004
    .line 2005
    .line 2006
    return-void

    .line 2007
    :pswitch_1c
    iget-object v0, v1, Lx900;->b:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v0, Ldrn;

    .line 2010
    .line 2011
    const-string v2, "message"

    .line 2012
    .line 2013
    iget-object v1, v1, Lx900;->c:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v1, Ljava/lang/String;

    .line 2016
    .line 2017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2018
    .line 2019
    .line 2020
    new-instance v3, Lc5r;

    .line 2021
    .line 2022
    invoke-direct {v3, v2, v1}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    const/4 v1, 0x0

    .line 2026
    invoke-virtual {v0, v3, v1}, Ldrn;->m(Lc5r;Ll4z;)V

    .line 2027
    .line 2028
    .line 2029
    return-void

    .line 2030
    nop

    .line 2031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
