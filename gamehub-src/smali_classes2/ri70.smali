.class public final Lri70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhzi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnq70;

.field public final c:Lnq70;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lm2q;

.field public h:Lmg70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnq70;Lnq70;ZZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    instance-of p6, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    instance-of p6, p1, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    move-object p6, p1

    .line 15
    check-cast p6, Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v2, Lm2q;

    .line 18
    .line 19
    invoke-direct {v2, p6}, Lm2q;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lri70;->h:Lmg70;

    .line 28
    .line 29
    iput-object p1, p0, Lri70;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lri70;->b:Lnq70;

    .line 32
    .line 33
    iput-object p3, p0, Lri70;->c:Lnq70;

    .line 34
    .line 35
    iput-boolean p4, p0, Lri70;->d:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lri70;->e:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lri70;->f:Z

    .line 40
    .line 41
    iput-object v2, p0, Lri70;->g:Lm2q;

    .line 42
    .line 43
    return-void
.end method

.method public static e(Ljava/lang/String;Lads_mobile_sdk/f01;Ljava/util/Map;Lgo70;Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    invoke-static {p4, v0}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {p4}, Lsh60;->f(Landroid/app/Activity;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Ls380;

    .line 21
    .line 22
    iget-object p3, v2, Ls380;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v1, Lyw70;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v1 .. v9}, Lyw70;-><init>(Ls380;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILads_mobile_sdk/f01;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Ls380;->a:Lml60;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string p0, "HpoaClientImpl"

    .line 55
    .line 56
    const-string p1, "HPOA service is not available"

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "appId"

    .line 68
    .line 69
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "callerId"

    .line 73
    .line 74
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "windowToken"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lma0;

    .line 84
    .line 85
    const/16 p3, 0x1d

    .line 86
    .line 87
    invoke-direct {p2, v2, p1, v1, p3}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lml60;->o(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const-string p0, "Window token is null, cannot open HPOA service."

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lri70;->c:Lnq70;

    .line 2
    .line 3
    invoke-interface {v0}, Lnq70;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv580;

    .line 8
    .line 9
    check-cast v0, Lme70;

    .line 10
    .line 11
    iget-object v1, v0, Lme70;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxi70;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "No active overlay for target package: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ". Please call show() first."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "HsdpClientImpl"

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lme70;->a:Landroid/content/Context;

    .line 52
    .line 53
    const-string v3, "callingPackage"

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "targetPackage"

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "sdkVersion"

    .line 68
    .line 69
    const-string v2, "2.0.0"

    .line 70
    .line 71
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "requestTimestampMs"

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lme70;->b:Lml60;

    .line 84
    .line 85
    new-instance v2, Lhy70;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {v2, v0, v1, v3}, Lhy70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lml60;->o(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lri70;->c()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/f01;Ljava/util/Map;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, p0, Lri70;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, p2, v6, v1}, Lgg60;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v3, p0, Lri70;->e:Z

    .line 16
    .line 17
    const/high16 v4, 0x40000

    .line 18
    .line 19
    const-string v5, "HsdpDeepLinkServiceImpl"

    .line 20
    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p1, "errorMessage"

    .line 35
    .line 36
    const-string p2, "Deeplink URL is null."

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lads_mobile_sdk/f01;->onError(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    instance-of v1, v0, Landroid/app/Activity;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    new-instance p0, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v1, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "target_package_name"

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p1, "referrer"

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string p1, "auto_trigger"

    .line 71
    .line 72
    move/from16 v8, p5

    .line 73
    .line 74
    invoke-virtual {p0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p1, "deeplink_url"

    .line 78
    .line 79
    invoke-virtual {p0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    new-instance p1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string p2, "extra_query_params_bundle"

    .line 126
    .line 127
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const/high16 p1, 0x10000000

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string p1, "Starting HSDP Shim Activity."

    .line 139
    .line 140
    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    move/from16 v8, p5

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, Landroid/app/Activity;

    .line 151
    .line 152
    iget-object v0, p0, Lri70;->c:Lnq70;

    .line 153
    .line 154
    invoke-interface {v0}, Lnq70;->zza()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lv580;

    .line 159
    .line 160
    check-cast v1, Lme70;

    .line 161
    .line 162
    iget-object v1, v1, Lme70;->b:Lml60;

    .line 163
    .line 164
    iget-object v1, v1, Lml60;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Landroid/os/IInterface;

    .line 167
    .line 168
    check-cast v1, Lis70;

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-virtual {p0}, Lri70;->d()V

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-interface {v0}, Lnq70;->zza()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v9, v0

    .line 191
    check-cast v9, Lv580;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 214
    .line 215
    invoke-static {v3, v0}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-static {v3}, Lsh60;->f(Landroid/app/Activity;)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    iget-boolean v0, p0, Lri70;->f:Z

    .line 224
    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    new-instance v0, Lnh70;

    .line 228
    .line 229
    move-object v1, p0

    .line 230
    move-object v4, p1

    .line 231
    move-object v5, p2

    .line 232
    invoke-direct/range {v0 .. v6}, Lnh70;-><init>(Lri70;Lads_mobile_sdk/f01;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    new-instance v0, Lmi70;

    .line 237
    .line 238
    move-object v1, p0

    .line 239
    move-object v4, p1

    .line 240
    move-object v5, p2

    .line 241
    move-object/from16 v2, p3

    .line 242
    .line 243
    move-object/from16 v6, p4

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lmi70;-><init>(Lri70;Lads_mobile_sdk/f01;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    check-cast v9, Lme70;

    .line 249
    .line 250
    move-object v1, p1

    .line 251
    move-object v2, v7

    .line 252
    move v6, v8

    .line 253
    move-object v3, v10

    .line 254
    move v4, v11

    .line 255
    move v5, v12

    .line 256
    move-object v7, v0

    .line 257
    move-object v0, v9

    .line 258
    invoke-virtual/range {v0 .. v7}, Lme70;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLgzi;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    move-object v7, v2

    .line 263
    move-object v8, v6

    .line 264
    check-cast v0, Landroid/app/Activity;

    .line 265
    .line 266
    iget-object v9, p0, Lri70;->g:Lm2q;

    .line 267
    .line 268
    if-eqz v9, :cond_9

    .line 269
    .line 270
    const/high16 v9, 0x20000000

    .line 271
    .line 272
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/high16 v9, 0x10000

    .line 283
    .line 284
    invoke-virtual {v4, v1, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v9, p0, Lri70;->b:Lnq70;

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    if-eqz v4, :cond_7

    .line 292
    .line 293
    invoke-virtual {p0}, Lri70;->d()V

    .line 294
    .line 295
    .line 296
    const-string p0, "HSDP Activity found."

    .line 297
    .line 298
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9}, Lnq70;->zza()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lgo70;

    .line 309
    .line 310
    invoke-static {p1, v7, v8, p0, v0}, Lri70;->e(Ljava/lang/String;Lads_mobile_sdk/f01;Ljava/util/Map;Lgo70;Landroid/app/Activity;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_7
    iget-boolean p0, p0, Lri70;->d:Z

    .line 315
    .line 316
    if-eqz p0, :cond_8

    .line 317
    .line 318
    const-string p0, "HSDP Activity not found. Ignoring error and still showing HPOA affordance."

    .line 319
    .line 320
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    invoke-interface {v9}, Lnq70;->zza()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lgo70;

    .line 328
    .line 329
    invoke-static {p1, v7, v8, p0, v0}, Lri70;->e(Ljava/lang/String;Lads_mobile_sdk/f01;Ljava/util/Map;Lgo70;Landroid/app/Activity;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_8
    invoke-static {p1, p2, v8}, Lgg60;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {v0, p0, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_9
    const-string p0, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    .line 342
    .line 343
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lri70;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lri70;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v1, p0, Lri70;->g:Lm2q;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lm2q;->O()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lri70;->h:Lmg70;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lri70;->h:Lmg70;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lri70;->h:Lmg70;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    const-string p0, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lri70;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_e

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lri70;->a:Landroid/content/Context;

    .line 10
    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v2, v0, Lri70;->g:Lm2q;

    .line 14
    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object v3, v2, Lm2q;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Landroid/view/View;

    .line 20
    .line 21
    if-nez v3, :cond_14

    .line 22
    .line 23
    iget-object v3, v0, Lri70;->h:Lmg70;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lri70;->h:Lmg70;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v3, Lmg70;

    .line 37
    .line 38
    invoke-direct {v3, v0, v1}, Lmg70;-><init>(Lri70;Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lri70;->h:Lmg70;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, Lri70;->h:Lmg70;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "x"

    .line 53
    .line 54
    .line 55
    const-string v3, "com.android.vending"

    .line 56
    .line 57
    iget-object v0, v2, Lm2q;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Landroid/app/Activity;

    .line 61
    .line 62
    const-string v5, "contentFrame size: "

    .line 63
    .line 64
    const-string v6, "Successfully added view to WindowManager. loadingView size: "

    .line 65
    .line 66
    const-string v7, "screenHeight: "

    .line 67
    .line 68
    const-string v0, "try to showLoading"

    .line 69
    .line 70
    const-string v8, "HsdpLoadingPanel"

    .line 71
    .line 72
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object v0, v2, Lm2q;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/view/View;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :cond_2
    const-string v0, "showLoading"

    .line 84
    .line 85
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v9, 0x7f0d0056

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-virtual {v0, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    const-string v0, "Failed to inflate loading panel layout."

    .line 103
    .line 104
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iput-object v9, v2, Lm2q;->d:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v0, v9

    .line 111
    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    .line 112
    .line 113
    new-instance v11, Lpz60;

    .line 114
    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    invoke-direct {v11, v2, v12}, Lpz60;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0a00eb

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    move-object v13, v0

    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    const-string v13, "Error getting resources for com.android.vending"

    .line 148
    .line 149
    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    move-object v13, v10

    .line 153
    :goto_0
    const v0, 0x7f0a0169

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v14, v0

    .line 161
    check-cast v14, Landroid/widget/ImageView;

    .line 162
    .line 163
    const-string v15, "drawable"

    .line 164
    .line 165
    if-nez v14, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    if-eqz v13, :cond_6

    .line 169
    .line 170
    :try_start_1
    const-string v0, "product_logo_play_prism_color_24"

    .line 171
    .line 172
    invoke-virtual {v13, v0, v15, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v13, v0, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "Successfully loaded Play Prism icon as drawable from com.android.vending."

    .line 190
    .line 191
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_1
    move-exception v0

    .line 196
    const-string v10, "Error loading Play Prism icon from com.android.vending."

    .line 197
    .line 198
    invoke-static {v8, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    :cond_6
    const v0, 0x7f080156

    .line 202
    .line 203
    .line 204
    :try_start_2
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    .line 206
    .line 207
    const-string v0, "Successfully loaded Play Prism icon from local resources."

    .line 208
    .line 209
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 210
    .line 211
    .line 212
    :goto_1
    const v0, 0x7f0a0183

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v10, v0

    .line 220
    check-cast v10, Landroid/widget/ImageButton;

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    if-nez v10, :cond_7

    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_7
    invoke-virtual {v2}, Lm2q;->P()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    const v0, 0x7f060044

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    const v0, 0x7f060045

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v13, :cond_c

    .line 245
    .line 246
    :try_start_3
    invoke-virtual {v2}, Lm2q;->P()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    const-string v0, "grey_500"

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    const-string v0, "grey_700"

    .line 256
    .line 257
    :goto_3
    const-string v12, "color"

    .line 258
    .line 259
    invoke-virtual {v13, v0, v12, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v13, v0, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const-string v0, "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources."

    .line 275
    .line 276
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :goto_4
    const-string v0, "gs_close_rond100_vd_theme_24"

    .line 280
    .line 281
    invoke-virtual {v13, v0, v15, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v13, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move v12, v14

    .line 296
    move/from16 v3, v16

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catch_2
    move-exception v0

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    const-string v0, "Drawable resource \'gs_close_rond100_vd_theme_24\' not found in com.android.vending"

    .line 302
    .line 303
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 304
    .line 305
    .line 306
    :cond_c
    :goto_5
    move v12, v11

    .line 307
    move/from16 v3, v16

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    goto :goto_7

    .line 311
    :goto_6
    const-string v3, "Error loading dismiss icon from com.android.vending."

    .line 312
    .line 313
    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_7
    if-nez v0, :cond_d

    .line 318
    .line 319
    const v0, 0x1080038

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move v12, v11

    .line 327
    :cond_d
    if-eqz v0, :cond_13

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Loa;

    .line 336
    .line 337
    invoke-direct {v0, v2}, Loa;-><init>(Lm2q;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    if-eq v14, v12, :cond_e

    .line 344
    .line 345
    const-string v0, "local resources."

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    const-string v0, "com.android.vending."

    .line 349
    .line 350
    :goto_8
    const-string v3, "Successfully loaded and tinted dismiss icon from "

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    :goto_9
    const v0, 0x7f0a0077

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Landroid/widget/FrameLayout;

    .line 367
    .line 368
    if-nez v3, :cond_f

    .line 369
    .line 370
    const-string v3, "content_frame not found in the layout."

    .line 371
    .line 372
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move/from16 v18, v11

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 379
    .line 380
    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 384
    .line 385
    .line 386
    const/16 v12, 0x1c

    .line 387
    .line 388
    invoke-static {v4, v12}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    int-to-float v13, v13

    .line 393
    invoke-static {v4, v12}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    int-to-float v15, v15

    .line 398
    invoke-static {v4, v12}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    int-to-float v0, v0

    .line 403
    invoke-static {v4, v12}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    int-to-float v12, v12

    .line 408
    move/from16 v18, v11

    .line 409
    .line 410
    const/16 v11, 0x8

    .line 411
    .line 412
    new-array v11, v11, [F

    .line 413
    .line 414
    aput v13, v11, v18

    .line 415
    .line 416
    aput v15, v11, v14

    .line 417
    .line 418
    const/4 v13, 0x2

    .line 419
    aput v0, v11, v13

    .line 420
    .line 421
    const/4 v0, 0x3

    .line 422
    aput v12, v11, v0

    .line 423
    .line 424
    const/4 v0, 0x4

    .line 425
    const/4 v12, 0x0

    .line 426
    aput v12, v11, v0

    .line 427
    .line 428
    const/4 v0, 0x5

    .line 429
    aput v12, v11, v0

    .line 430
    .line 431
    const/4 v0, 0x6

    .line 432
    aput v12, v11, v0

    .line 433
    .line 434
    const/4 v0, 0x7

    .line 435
    aput v12, v11, v0

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lm2q;->P()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_10

    .line 445
    .line 446
    const v0, 0x7f06001d

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_10
    const v0, 0x7f060020

    .line 451
    .line 452
    .line 453
    :goto_a
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 464
    .line 465
    .line 466
    :goto_b
    const v0, 0x7f0a0168

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    move/from16 v3, v18

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    :cond_11
    :try_start_4
    invoke-static {v4}, Lsh60;->f(Landroid/app/Activity;)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const v10, 0x7f070113

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    new-instance v17, Landroid/view/WindowManager$LayoutParams;

    .line 496
    .line 497
    const/16 v21, 0x28

    .line 498
    .line 499
    const/16 v22, -0x3

    .line 500
    .line 501
    const/16 v18, -0x1

    .line 502
    .line 503
    const/16 v19, -0x2

    .line 504
    .line 505
    const/16 v20, 0x2

    .line 506
    .line 507
    invoke-direct/range {v17 .. v22}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v11, v17

    .line 511
    .line 512
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-static {v4}, Lsh60;->f(Landroid/app/Activity;)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    int-to-float v12, v12

    .line 525
    const v13, 0x3f19999a    # 0.6f

    .line 526
    .line 527
    .line 528
    mul-float/2addr v12, v13

    .line 529
    float-to-int v12, v12

    .line 530
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    iput v10, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 545
    .line 546
    const/16 v12, 0x280

    .line 547
    .line 548
    if-le v10, v12, :cond_12

    .line 549
    .line 550
    invoke-static {v4, v12}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :catch_3
    move-exception v0

    .line 558
    goto :goto_d

    .line 559
    :cond_12
    :goto_c
    const/16 v4, 0x51

    .line 560
    .line 561
    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 562
    .line 563
    iget v4, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 564
    .line 565
    new-instance v10, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v0, ", loadingUiHeight: "

    .line 574
    .line 575
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v0, ", wmParams.y: "

    .line 582
    .line 583
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    iget-object v0, v2, Lm2q;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Landroid/view/WindowManager;

    .line 599
    .line 600
    invoke-interface {v0, v9, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    const v0, 0x7f0a0077

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Landroid/widget/FrameLayout;

    .line 640
    .line 641
    if-eqz v0, :cond_14

    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    new-instance v4, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :goto_d
    const-string v1, "Error adding view to WindowManager"

    .line 674
    .line 675
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 676
    .line 677
    .line 678
    const/4 v1, 0x0

    .line 679
    iput-object v1, v2, Lm2q;->d:Ljava/lang/Object;

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_13
    const/4 v1, 0x0

    .line 683
    const-string v0, "Failed to load dismiss button."

    .line 684
    .line 685
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    iput-object v1, v2, Lm2q;->d:Ljava/lang/Object;

    .line 689
    .line 690
    goto :goto_e

    .line 691
    :catch_4
    move-exception v0

    .line 692
    const-string v1, "Error loading Play Prism icon from local resources."

    .line 693
    .line 694
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 695
    .line 696
    .line 697
    const-string v0, "Failed to load Play Prism icon."

    .line 698
    .line 699
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    const/4 v1, 0x0

    .line 703
    iput-object v1, v2, Lm2q;->d:Ljava/lang/Object;

    .line 704
    .line 705
    :cond_14
    :goto_e
    return-void

    .line 706
    :cond_15
    const-string v0, "hsdpLoadingPanel cannot be null when enabling loading panel."

    .line 707
    .line 708
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    return-void
.end method
