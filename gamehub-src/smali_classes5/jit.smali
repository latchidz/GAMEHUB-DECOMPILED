.class public final Ljit;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final m:Ljava/lang/Object;

.field public static volatile n:Ljit;

.field public static final o:Leit;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lmnt;

.field public final c:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Long;

.field public volatile h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

.field public i:Lfit;

.field public volatile j:Laht;

.field public volatile k:Ljava/util/concurrent/FutureTask;

.field public final l:Ljava/util/concurrent/FutureTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljit;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Leit;

    .line 9
    .line 10
    invoke-direct {v0}, Leit;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljit;->o:Leit;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lmnt;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljit;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Ljit;->b:Lmnt;

    .line 7
    .line 8
    iput-object p3, p0, Ljit;->c:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;

    .line 9
    .line 10
    iput-object p4, p0, Ljit;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljit;->e:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 20
    .line 21
    new-instance p2, Ldit;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p0, p3}, Ldit;-><init>(Ljit;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ljit;->l:Ljava/util/concurrent/FutureTask;

    .line 31
    .line 32
    return-void
.end method

.method public static final d(La5f;JJJ)Ljava/lang/String;
    .locals 0

    .line 1
    sub-long/2addr p1, p3

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide p3

    .line 6
    sub-long/2addr p3, p5

    .line 7
    new-instance p5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p6, "business control body action="

    .line 10
    .line 11
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " recordMillis="

    .line 18
    .line 19
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " entryMillis="

    .line 26
    .line 27
    invoke-static {p3, p4, p0, p5}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljit;->b:Lmnt;

    .line 2
    .line 3
    iget-object v1, v0, Lmnt;->a:Leet;

    .line 4
    .line 5
    iget-object v1, v1, Leet;->a:Levs;

    .line 6
    .line 7
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Ldzr;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lmnt;->f:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v1, Lk5t;->c:Lk5t;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Ljit;->a:Landroid/app/Application;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-class v1, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->setHostActivityClass(Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "Plugin host Activity is not a PluginHostActivity: "

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object p0, p0, Ljit;->b:Lmnt;

    .line 2
    .line 3
    iget-object v0, p0, Lmnt;->a:Leet;

    .line 4
    .line 5
    iget-object v1, v0, Leet;->a:Levs;

    .line 6
    .line 7
    iget-object v2, v1, Levs;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, v1, Levs;->b:J

    .line 10
    .line 11
    iget-object v1, v1, Levs;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lmnt;->c:I

    .line 14
    .line 15
    iget-object v5, v0, Leet;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v6, v0, Leet;->c:J

    .line 18
    .line 19
    iget-object v0, v0, Leet;->b:Ltbt;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const-string v9, "pluginId="

    .line 26
    .line 27
    const-string v10, " artifactVersion="

    .line 28
    .line 29
    invoke-static {v3, v4, v9, v2, v10}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, " artifactSha256="

    .line 34
    .line 35
    const-string v4, " schema="

    .line 36
    .line 37
    invoke-static {p0, v3, v1, v4, v2}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string p0, " instanceId="

    .line 41
    .line 42
    const-string v1, " generation="

    .line 43
    .line 44
    invoke-static {v2, p0, v5, v1}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " slot="

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " pid="

    .line 59
    .line 60
    invoke-static {v8, p0, v2}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lyit;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "VersionBusiness"

    .line 4
    .line 5
    iget-object v2, v0, Ljit;->b:Lmnt;

    .line 6
    .line 7
    iget-object v2, v2, Lmnt;->a:Leet;

    .line 8
    .line 9
    iget-object v2, v2, Leet;->a:Levs;

    .line 10
    .line 11
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "Failed requirement."

    .line 21
    .line 22
    if-eqz v2, :cond_15

    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    move-object/from16 v5, p1

    .line 27
    .line 28
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Llf60;->p(Lorg/json/JSONObject;)Lc5f;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v6, Lc5f;->c:Leet;

    .line 36
    .line 37
    iget-object v8, v0, Ljit;->b:Lmnt;

    .line 38
    .line 39
    iget-object v8, v8, Lmnt;->a:Leet;

    .line 40
    .line 41
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_14

    .line 46
    .line 47
    iget-wide v7, v6, Lc5f;->d:J

    .line 48
    .line 49
    iget-object v9, v0, Ljit;->g:Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v9, :cond_14

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    cmp-long v7, v7, v9

    .line 58
    .line 59
    if-nez v7, :cond_14

    .line 60
    .line 61
    const-string v7, "action"

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, La5f;->valueOf(Ljava/lang/String;)La5f;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    new-instance v2, Lglt;

    .line 79
    .line 80
    iget-object v7, v0, Ljit;->a:Landroid/app/Application;

    .line 81
    .line 82
    const/4 v9, 0x6

    .line 83
    invoke-direct {v2, v7, v3, v9}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v0, Ljit;->b:Lmnt;

    .line 87
    .line 88
    iget-object v7, v7, Lmnt;->a:Leet;

    .line 89
    .line 90
    iget-object v7, v7, Leet;->a:Levs;

    .line 91
    .line 92
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v7}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v7, "Required value was null."

    .line 99
    .line 100
    if-eqz v2, :cond_13

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    iget-object v13, v2, Lflt;->E:Lc5f;

    .line 107
    .line 108
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_1

    .line 113
    .line 114
    iget-object v13, v2, Lflt;->F:Lc5f;

    .line 115
    .line 116
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_1
    :goto_0
    sget-object v13, La5f;->a:La5f;

    .line 128
    .line 129
    if-eq v8, v13, :cond_2

    .line 130
    .line 131
    sget-object v13, La5f;->e:La5f;

    .line 132
    .line 133
    if-ne v8, v13, :cond_5

    .line 134
    .line 135
    :cond_2
    iget-boolean v13, v2, Lflt;->n:Z

    .line 136
    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    iget-object v13, v2, Lflt;->F:Lc5f;

    .line 140
    .line 141
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_3

    .line 146
    .line 147
    iget-boolean v13, v2, Lflt;->H:Z

    .line 148
    .line 149
    if-nez v13, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :cond_4
    :goto_1
    invoke-virtual {v6}, Lc5f;->b()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    cmp-long v13, v13, v15

    .line 163
    .line 164
    if-lez v13, :cond_12

    .line 165
    .line 166
    iget-object v13, v6, Lc5f;->h:Li4f;

    .line 167
    .line 168
    invoke-virtual {v13}, Li4f;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_12

    .line 173
    .line 174
    :cond_5
    sget-object v13, La5f;->c:La5f;

    .line 175
    .line 176
    if-ne v8, v13, :cond_8

    .line 177
    .line 178
    iget-object v13, v0, Ljit;->a:Landroid/app/Application;

    .line 179
    .line 180
    iget-object v14, v0, Ljit;->b:Lmnt;

    .line 181
    .line 182
    iget-object v14, v14, Lmnt;->a:Leet;

    .line 183
    .line 184
    iget-object v14, v14, Leet;->a:Levs;

    .line 185
    .line 186
    iget-object v14, v14, Levs;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v13, v14}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-eqz v13, :cond_6

    .line 193
    .line 194
    iget-object v13, v13, Lcvs;->a:Leet;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move-object v13, v3

    .line 198
    :goto_2
    iget-object v14, v0, Ljit;->b:Lmnt;

    .line 199
    .line 200
    iget-object v14, v14, Lmnt;->a:Leet;

    .line 201
    .line 202
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_8

    .line 207
    .line 208
    iget-boolean v13, v2, Lflt;->n:Z

    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    iget-boolean v13, v2, Lflt;->H:Z

    .line 213
    .line 214
    if-eqz v13, :cond_7

    .line 215
    .line 216
    iget-object v13, v2, Lflt;->F:Lc5f;

    .line 217
    .line 218
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    const-string v0, "A committed writer cannot be cancelled by the old handoff"

    .line 226
    .line 227
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_8
    :goto_3
    sget-object v13, La5f;->d:La5f;

    .line 232
    .line 233
    if-ne v8, v13, :cond_10

    .line 234
    .line 235
    iget-object v13, v2, Lflt;->F:Lc5f;

    .line 236
    .line 237
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_a

    .line 242
    .line 243
    iget-boolean v13, v2, Lflt;->H:Z

    .line 244
    .line 245
    if-nez v13, :cond_9

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_a
    :goto_4
    iget-boolean v13, v2, Lflt;->n:Z

    .line 253
    .line 254
    if-eqz v13, :cond_b

    .line 255
    .line 256
    iget-object v2, v2, Lflt;->F:Lc5f;

    .line 257
    .line 258
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    :cond_b
    move-object/from16 v2, p2

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3

    .line 271
    :goto_5
    iget-object v2, v2, Lyit;->f:Lcvs;

    .line 272
    .line 273
    if-eqz v2, :cond_f

    .line 274
    .line 275
    iget-object v13, v2, Lcvs;->a:Leet;

    .line 276
    .line 277
    iget-object v14, v0, Ljit;->b:Lmnt;

    .line 278
    .line 279
    iget-object v14, v14, Lmnt;->a:Leet;

    .line 280
    .line 281
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_d

    .line 286
    .line 287
    iget-wide v13, v2, Lcvs;->c:J

    .line 288
    .line 289
    move-object v2, v3

    .line 290
    move-object v15, v4

    .line 291
    iget-wide v3, v6, Lc5f;->d:J

    .line 292
    .line 293
    cmp-long v3, v13, v3

    .line 294
    .line 295
    if-nez v3, :cond_e

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    move-object v2, v3

    .line 299
    move-object v15, v4

    .line 300
    :cond_e
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_f
    move-object v2, v3

    .line 305
    const-string v0, "No active version selection"

    .line 306
    .line 307
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v2

    .line 311
    :cond_10
    move-object v2, v3

    .line 312
    :goto_6
    iget-object v0, v0, Ljit;->h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

    .line 313
    .line 314
    if-eqz v0, :cond_11

    .line 315
    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "gameLibraryLifecycleV3ForHost"

    .line 325
    .line 326
    const-class v4, Ljava/lang/String;

    .line 327
    .line 328
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    .line 349
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 350
    .line 351
    new-instance v7, Lhht;

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    invoke-direct/range {v7 .. v15}, Lhht;-><init>(La5f;JJJB)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    goto :goto_7

    .line 366
    :catch_0
    move-exception v0

    .line 367
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    :goto_7
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 376
    .line 377
    new-instance v7, Lhht;

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    invoke-direct/range {v7 .. v15}, Lhht;-><init>(La5f;JJJB)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_11
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v2

    .line 394
    :cond_12
    move-object v2, v3

    .line 395
    move-object v15, v4

    .line 396
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    :cond_13
    move-object v2, v3

    .line 401
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v2

    .line 405
    :cond_14
    move-object v2, v3

    .line 406
    move-object v15, v4

    .line 407
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v2

    .line 411
    :cond_15
    move-object v2, v3

    .line 412
    move-object v15, v4

    .line 413
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v2
.end method

.method public final e(I[B)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljit;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljit;->j()Lyit;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfit;

    .line 8
    .line 9
    invoke-static {p1}, Lxit;->s0(I)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, p1, v2}, Lfit;-><init>(ILjava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 17
    .line 18
    invoke-static {p2}, Lg0q;->o([B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Ljit;->b:Lmnt;

    .line 27
    .line 28
    iget-object v4, v4, Lmnt;->a:Leet;

    .line 29
    .line 30
    iget-object v4, v4, Leet;->a:Levs;

    .line 31
    .line 32
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getArtifactVersion()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v5, p0, Ljit;->b:Lmnt;

    .line 45
    .line 46
    iget-object v5, v5, Lmnt;->a:Leet;

    .line 47
    .line 48
    iget-object v5, v5, Leet;->a:Levs;

    .line 49
    .line 50
    iget-wide v6, v5, Levs;->b:J

    .line 51
    .line 52
    cmp-long v3, v3, v6

    .line 53
    .line 54
    if-nez v3, :cond_9

    .line 55
    .line 56
    iget-object v3, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v5, Levs;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getDomainGeneration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-object v5, p0, Ljit;->b:Lmnt;

    .line 71
    .line 72
    iget-object v5, v5, Lmnt;->a:Leet;

    .line 73
    .line 74
    iget-wide v6, v5, Leet;->c:J

    .line 75
    .line 76
    cmp-long v3, v3, v6

    .line 77
    .line 78
    if-nez v3, :cond_9

    .line 79
    .line 80
    iget-object v3, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v5, Leet;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    iget-object v3, p0, Ljit;->b:Lmnt;

    .line 91
    .line 92
    iget-object v3, v3, Lmnt;->a:Leet;

    .line 93
    .line 94
    iget-object v3, v3, Leet;->a:Levs;

    .line 95
    .line 96
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->c(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    iget-object v2, p0, Ljit;->i:Lfit;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget v4, v2, Lfit;->a:I

    .line 115
    .line 116
    if-ne v4, p1, :cond_4

    .line 117
    .line 118
    iget-object p1, v2, Lfit;->b:Ljava/lang/Long;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    iget p1, v2, Lfit;->a:I

    .line 128
    .line 129
    invoke-static {p1}, Lxit;->s0(I)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    cmp-long p1, v7, v5

    .line 140
    .line 141
    if-eqz p1, :cond_0

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_4

    .line 151
    :cond_1
    const/4 p1, 0x0

    .line 152
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    :cond_2
    if-eqz v4, :cond_3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const-string p0, "A live MAIN process cannot replace an installed instance session"

    .line 162
    .line 163
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_4
    :goto_1
    invoke-static {v3, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;[B)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const-string p0, "Required value was null."

    .line 174
    .line 175
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_6
    iget-object p1, p0, Ljit;->b:Lmnt;

    .line 182
    .line 183
    iget-object p1, p1, Lmnt;->a:Leet;

    .line 184
    .line 185
    iget-object p1, p1, Leet;->a:Levs;

    .line 186
    .line 187
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->b(Ljava/lang/String;[B)V

    .line 190
    .line 191
    .line 192
    :goto_2
    iput-object v1, p0, Ljit;->i:Lfit;

    .line 193
    .line 194
    iget-object p0, p0, Ljit;->h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    if-eqz p0, :cond_8

    .line 197
    .line 198
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v1, "runtimeV2RebindBridgeForHost"

    .line 203
    .line 204
    const-class v2, [B

    .line 205
    .line 206
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_7

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    const-string p0, "Plugin transport recovery was not acknowledged"

    .line 232
    .line 233
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    :catch_0
    move-exception p0

    .line 240
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    :cond_8
    :goto_3
    monitor-exit v0

    .line 249
    return-void

    .line 250
    :cond_9
    :try_start_3
    const-string p0, "Bridge session differs from exact process allocation"

    .line 251
    .line 252
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    :goto_4
    monitor-exit v0

    .line 259
    throw p0
.end method

.method public final f(Lygt;J)Laht;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Ljit;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v4

    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljit;->j()Lyit;

    .line 14
    .line 15
    .line 16
    sget-object v5, Lygt;->g:Lygt;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ne v1, v5, :cond_2

    .line 20
    .line 21
    iget-object v5, v0, Ljit;->a:Landroid/app/Application;

    .line 22
    .line 23
    iget-object v7, v0, Ljit;->b:Lmnt;

    .line 24
    .line 25
    iget-object v7, v7, Lmnt;->a:Leet;

    .line 26
    .line 27
    iget-object v7, v7, Leet;->a:Levs;

    .line 28
    .line 29
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5, v7}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v5, v5, Lcvs;->a:Leet;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_0
    move-object v5, v6

    .line 44
    :goto_0
    iget-object v7, v0, Ljit;->b:Lmnt;

    .line 45
    .line 46
    iget-object v7, v7, Lmnt;->a:Leet;

    .line 47
    .line 48
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "Update control cannot irreversibly retire the selected active instance"

    .line 56
    .line 57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    :goto_1
    iget-object v5, v0, Ljit;->b:Lmnt;

    .line 64
    .line 65
    iget-object v5, v5, Lmnt;->a:Leet;

    .line 66
    .line 67
    iget-object v5, v5, Leet;->a:Levs;

    .line 68
    .line 69
    iget-object v5, v5, Levs;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v7, Lgaf;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    sget-object v5, Lygt;->e:Lygt;

    .line 80
    .line 81
    if-eq v1, v5, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v0, "Game Library business admission requires lifecycle v3"

    .line 85
    .line 86
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_4
    :goto_2
    sget-object v5, Lygt;->b:Lygt;

    .line 93
    .line 94
    if-ne v1, v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Ljit;->i(J)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v5, v0, Ljit;->h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

    .line 100
    .line 101
    if-eqz v5, :cond_13

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x5

    .line 109
    const/4 v11, 0x4

    .line 110
    const/4 v12, 0x3

    .line 111
    const/4 v13, 0x2

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    if-eq v8, v14, :cond_9

    .line 116
    .line 117
    if-eq v8, v13, :cond_7

    .line 118
    .line 119
    if-eq v8, v12, :cond_7

    .line 120
    .line 121
    if-eq v8, v11, :cond_7

    .line 122
    .line 123
    if-ne v8, v10, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const-wide/16 v15, 0x0

    .line 137
    .line 138
    cmp-long v15, v2, v15

    .line 139
    .line 140
    if-lez v15, :cond_8

    .line 141
    .line 142
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    const-string v0, "Failed requirement."

    .line 148
    .line 149
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_9
    :goto_3
    new-array v8, v9, [Ljava/lang/Object;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    iget-object v8, v0, Ljit;->f:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v8, :cond_12

    .line 161
    .line 162
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_e

    .line 171
    .line 172
    if-eq v15, v14, :cond_d

    .line 173
    .line 174
    if-eq v15, v13, :cond_c

    .line 175
    .line 176
    if-eq v15, v12, :cond_c

    .line 177
    .line 178
    if-eq v15, v11, :cond_c

    .line 179
    .line 180
    if-ne v15, v10, :cond_b

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 184
    .line 185
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_c
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    goto :goto_6

    .line 199
    :cond_d
    :goto_5
    new-array v9, v9, [Ljava/lang/Class;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_e
    const-class v9, Ljava/lang/String;

    .line 203
    .line 204
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    :goto_6
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    iget-object v11, v0, Ljit;->b:Lmnt;

    .line 213
    .line 214
    iget-object v11, v11, Lmnt;->a:Leet;

    .line 215
    .line 216
    iget-object v11, v11, Leet;->a:Levs;

    .line 217
    .line 218
    iget-object v11, v11, Levs;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_f

    .line 225
    .line 226
    sget-object v7, Lygt;->f:Lygt;

    .line 227
    .line 228
    if-ne v1, v7, :cond_f

    .line 229
    .line 230
    const-string v7, "runtimeV3RebuildForHost"

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :catch_0
    move-exception v0

    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_f
    iget-object v7, v1, Lygt;->a:Ljava/lang/String;

    .line 237
    .line 238
    :goto_7
    array-length v11, v9

    .line 239
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, [Ljava/lang/Class;

    .line 244
    .line 245
    invoke-virtual {v10, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    array-length v9, v8

    .line 250
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    :try_start_2
    iget-object v7, v0, Ljit;->b:Lmnt;

    .line 264
    .line 265
    iget-object v8, v7, Lmnt;->a:Leet;

    .line 266
    .line 267
    iget v7, v7, Lmnt;->c:I

    .line 268
    .line 269
    invoke-static {v5, v8, v7}, Lug60;->k(Ljava/lang/String;Leet;I)Laht;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iput-object v5, v0, Ljit;->j:Laht;

    .line 274
    .line 275
    iget-object v7, v0, Ljit;->b:Lmnt;

    .line 276
    .line 277
    iget-object v7, v7, Lmnt;->a:Leet;

    .line 278
    .line 279
    iget-object v7, v7, Leet;->a:Levs;

    .line 280
    .line 281
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v8, Ldzr;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_11

    .line 290
    .line 291
    sget-object v7, Lygt;->e:Lygt;

    .line 292
    .line 293
    if-ne v1, v7, :cond_11

    .line 294
    .line 295
    iget-boolean v1, v5, Laht;->d:Z

    .line 296
    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    iget-wide v7, v5, Laht;->h:J

    .line 300
    .line 301
    cmp-long v1, v7, v2

    .line 302
    .line 303
    if-nez v1, :cond_11

    .line 304
    .line 305
    sget-object v1, Lbht;->e:Lbht;

    .line 306
    .line 307
    sget-object v7, Lbht;->c:Lbht;

    .line 308
    .line 309
    filled-new-array {v1, v7}, [Lbht;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v7, v5, Laht;->c:Lbht;

    .line 318
    .line 319
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    iget-object v1, v0, Ljit;->a:Landroid/app/Application;

    .line 326
    .line 327
    iget-object v7, v0, Ljit;->b:Lmnt;

    .line 328
    .line 329
    iget-object v7, v7, Lmnt;->a:Leet;

    .line 330
    .line 331
    iget-object v7, v7, Leet;->a:Levs;

    .line 332
    .line 333
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v1, v7}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_10

    .line 340
    .line 341
    iget-object v7, v1, Lcvs;->a:Leet;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    move-object v7, v6

    .line 345
    :goto_8
    iget-object v0, v0, Ljit;->b:Lmnt;

    .line 346
    .line 347
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 348
    .line 349
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    iget-wide v0, v1, Lcvs;->c:J

    .line 356
    .line 357
    cmp-long v0, v0, v2

    .line 358
    .line 359
    if-nez v0, :cond_11

    .line 360
    .line 361
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 362
    .line 363
    invoke-virtual {v0, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    .line 365
    .line 366
    :cond_11
    monitor-exit v4

    .line 367
    return-object v5

    .line 368
    :goto_9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_12
    const-string v0, "Required value was null."

    .line 377
    .line 378
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_13
    const-string v0, "Version instance has not been prepared"

    .line 385
    .line 386
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 387
    .line 388
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 392
    :goto_a
    monitor-exit v4

    .line 393
    throw v0
.end method

.method public final g()Z
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljit;->j()Lyit;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljit;->a:Landroid/app/Application;

    .line 5
    .line 6
    iget-object v1, p0, Ljit;->b:Lmnt;

    .line 7
    .line 8
    iget-object v1, v1, Lmnt;->a:Leet;

    .line 9
    .line 10
    iget-object v1, v1, Leet;->a:Levs;

    .line 11
    .line 12
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ljit;->b:Lmnt;

    .line 19
    .line 20
    iget-object v1, v1, Lmnt;->a:Leet;

    .line 21
    .line 22
    iget-object v1, v1, Leet;->a:Levs;

    .line 23
    .line 24
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lygt;->c:Lygt;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, v1, v3, v4}, Ljit;->f(Lygt;J)Laht;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Ljit;->j:Laht;

    .line 44
    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Lcvs;->a:Leet;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    :goto_1
    iget-object v4, p0, Ljit;->b:Lmnt;

    .line 52
    .line 53
    iget-object v4, v4, Lmnt;->a:Leet;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-boolean v3, v1, Laht;->d:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Ljit;->b:Lmnt;

    .line 68
    .line 69
    iget-object p0, p0, Lmnt;->a:Leet;

    .line 70
    .line 71
    iget-object p0, p0, Leet;->a:Levs;

    .line 72
    .line 73
    iget-object p0, p0, Levs;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Laht;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    :cond_2
    iget-wide v2, v1, Laht;->h:J

    .line 88
    .line 89
    iget-wide v4, v0, Lcvs;->c:J

    .line 90
    .line 91
    cmp-long p0, v2, v4

    .line 92
    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    sget-object p0, Lbht;->e:Lbht;

    .line 96
    .line 97
    sget-object v0, Lbht;->c:Lbht;

    .line 98
    .line 99
    sget-object v2, Lbht;->f:Lbht;

    .line 100
    .line 101
    filled-new-array {p0, v0, v2}, [Lbht;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object v0, v1, Laht;->c:Lbht;

    .line 110
    .line 111
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 p0, 0x0

    .line 120
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    move-object p0, v0

    .line 147
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ljit;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljit;->j()Lyit;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ljit;->b:Lmnt;

    .line 8
    .line 9
    iget-object v1, v1, Lmnt;->a:Leet;

    .line 10
    .line 11
    iget-object v1, v1, Leet;->a:Levs;

    .line 12
    .line 13
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Ldzr;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ljit;->b:Lmnt;

    .line 24
    .line 25
    iget v1, v1, Lmnt;->c:I

    .line 26
    .line 27
    const/16 v2, 0x33

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ljit;->h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "pcIdleControlV2ForHost"

    .line 40
    .line 41
    const-class v3, Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_0
    const-string p0, "Required value was null."

    .line 78
    .line 79
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    const-string p0, "Failed requirement."

    .line 86
    .line 87
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    const-string p0, "Failed requirement."

    .line 94
    .line 95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :goto_0
    monitor-exit v0

    .line 102
    throw p0
.end method

.method public final i(J)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, v6, v0

    .line 8
    .line 9
    const-string v8, "Failed requirement."

    .line 10
    .line 11
    if-ltz v0, :cond_1f

    .line 12
    .line 13
    iget-object v0, v4, Ljit;->g:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long v0, v0, v6

    .line 22
    .line 23
    if-nez v0, :cond_1f

    .line 24
    .line 25
    :cond_0
    iget-object v0, v4, Ljit;->h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 36
    .line 37
    new-instance v1, Lcit;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v6, v7, v4, v2}, Lcit;-><init>(JLjit;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v11, "VersionStartup"

    .line 47
    .line 48
    invoke-static {v11, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, Ljit;->b:Lmnt;

    .line 52
    .line 53
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 54
    .line 55
    iget-object v0, v0, Leet;->a:Levs;

    .line 56
    .line 57
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v13, 0x0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v4}, Ljit;->j()Lyit;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v13

    .line 82
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Lxb10;

    .line 94
    .line 95
    iget-object v5, v5, Lxb10;->a:Leet;

    .line 96
    .line 97
    iget-object v14, v4, Ljit;->b:Lmnt;

    .line 98
    .line 99
    iget-object v14, v14, Lmnt;->a:Leet;

    .line 100
    .line 101
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    move v2, v12

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string v0, "Collection contains more than one matching element."

    .line 113
    .line 114
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    if-eqz v2, :cond_6

    .line 119
    .line 120
    check-cast v1, Lxb10;

    .line 121
    .line 122
    iget-object v0, v1, Lxb10;->b:Lu7t;

    .line 123
    .line 124
    sget-object v1, Lu7t;->b:Lu7t;

    .line 125
    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    iget-object v0, v4, Ljit;->l:Ljava/util/concurrent/FutureTask;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    const-string v0, "Collection contains no element matching the predicate."

    .line 139
    .line 140
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, v4, Ljit;->l:Ljava/util/concurrent/FutureTask;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lgit;

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    move-object v0, v13

    .line 173
    :cond_8
    move-object v14, v0

    .line 174
    check-cast v14, Lgit;

    .line 175
    .line 176
    sget-object v1, Lhit;->a:Lhit;

    .line 177
    .line 178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    :try_start_1
    iget-object v0, v4, Ljit;->a:Landroid/app/Application;

    .line 183
    .line 184
    iget-object v5, v4, Ljit;->b:Lmnt;

    .line 185
    .line 186
    iget-object v5, v5, Lmnt;->a:Leet;

    .line 187
    .line 188
    iget-object v5, v5, Leet;->a:Levs;

    .line 189
    .line 190
    iget-object v5, v5, Levs;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0, v5}, Lts60;->B(Landroid/content/Context;Ljava/lang/String;)Lmnt;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    iget-object v0, v15, Lmnt;->a:Leet;

    .line 197
    .line 198
    iget-object v5, v4, Ljit;->b:Lmnt;

    .line 199
    .line 200
    iget-object v5, v5, Lmnt;->a:Leet;

    .line 201
    .line 202
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1d

    .line 207
    .line 208
    sget-object v16, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 209
    .line 210
    new-instance v0, Liit;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 220
    .line 221
    .line 222
    new-instance v0, Ls9b;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v1, 0x5

    .line 226
    move-object/from16 v4, p0

    .line 227
    .line 228
    move-wide/from16 v2, p1

    .line 229
    .line 230
    move-object v5, v14

    .line 231
    move-object v6, v15

    .line 232
    invoke-direct/range {v0 .. v7}, Ls9b;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v0, v12, v13}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v6, v1

    .line 246
    check-cast v6, Lmnt;

    .line 247
    .line 248
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v7, v0

    .line 253
    check-cast v7, Ljava/lang/String;

    .line 254
    .line 255
    iget-object v0, v4, Ljit;->h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    :goto_3
    return-void

    .line 260
    :cond_9
    sget-object v1, Lhit;->d:Lhit;

    .line 261
    .line 262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    :try_start_2
    iget-object v0, v4, Ljit;->b:Lmnt;

    .line 267
    .line 268
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 269
    .line 270
    iget-object v0, v0, Leet;->a:Levs;

    .line 271
    .line 272
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->c(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_1b

    .line 279
    .line 280
    new-instance v0, Liit;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 287
    .line 288
    .line 289
    iput-object v7, v4, Ljit;->f:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v4, Ljit;->g:Ljava/lang/Long;

    .line 296
    .line 297
    sget-object v1, Lhit;->e:Lhit;

    .line 298
    .line 299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    :try_start_3
    sget-object v15, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 304
    .line 305
    iget-object v0, v4, Ljit;->a:Landroid/app/Application;

    .line 306
    .line 307
    sget-object v5, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;->Loader:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;

    .line 308
    .line 309
    iget-object v7, v4, Ljit;->c:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;

    .line 310
    .line 311
    invoke-virtual {v15, v0, v5, v7}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->initialize(Landroid/app/Application;Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Liit;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 321
    .line 322
    .line 323
    sget-object v1, Lhit;->f:Lhit;

    .line 324
    .line 325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ljit;->a()V

    .line 330
    .line 331
    .line 332
    new-instance v0, Liit;

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    move-object/from16 v4, p0

    .line 336
    .line 337
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 341
    .line 342
    .line 343
    sget-object v1, Lhit;->g:Lhit;

    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    const-string v7, "Required value was null."

    .line 350
    .line 351
    if-eqz v14, :cond_c

    .line 352
    .line 353
    :try_start_5
    iget-object v0, v6, Lmnt;->d:Ljava/io/File;

    .line 354
    .line 355
    iget-object v5, v4, Ljit;->b:Lmnt;

    .line 356
    .line 357
    iget-object v5, v5, Lmnt;->d:Ljava/io/File;

    .line 358
    .line 359
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    move-object v0, v14

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    move-object v0, v13

    .line 368
    :goto_4
    if-eqz v0, :cond_c

    .line 369
    .line 370
    iget-object v0, v0, Lgit;->a:Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 371
    .line 372
    if-nez v0, :cond_b

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_b
    :goto_5
    move-object v12, v0

    .line 376
    goto :goto_7

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-object v6, v0

    .line 379
    goto/16 :goto_11

    .line 380
    .line 381
    :cond_c
    :goto_6
    iget-object v0, v6, Lmnt;->d:Ljava/io/File;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    if-eqz v16, :cond_17

    .line 388
    .line 389
    iget-object v0, v4, Ljit;->b:Lmnt;

    .line 390
    .line 391
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 392
    .line 393
    iget-object v0, v0, Leet;->a:Levs;

    .line 394
    .line 395
    iget-object v5, v0, Levs;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-wide v12, v0, Levs;->b:J

    .line 398
    .line 399
    iget-object v0, v0, Levs;->e:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v20, v0

    .line 402
    .line 403
    move-object/from16 v17, v5

    .line 404
    .line 405
    move-wide/from16 v18, v12

    .line 406
    .line 407
    invoke-virtual/range {v15 .. v20}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->inspectArtifact(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_5

    .line 412
    :goto_7
    new-instance v0, Liit;

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 419
    .line 420
    .line 421
    sget-object v1, Lhit;->h:Lhit;

    .line 422
    .line 423
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    :try_start_6
    iget-object v0, v4, Ljit;->b:Lmnt;

    .line 428
    .line 429
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_f

    .line 434
    .line 435
    if-eqz v14, :cond_f

    .line 436
    .line 437
    iget-boolean v0, v14, Lgit;->b:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    if-ne v0, v5, :cond_f

    .line 441
    .line 442
    :try_start_7
    iget-object v0, v4, Ljit;->k:Ljava/util/concurrent/FutureTask;

    .line 443
    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lrdt;

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    goto :goto_9

    .line 455
    :cond_d
    const/4 v0, 0x0

    .line 456
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 460
    goto :goto_a

    .line 461
    :goto_9
    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_e

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    :cond_e
    check-cast v0, Lrdt;

    .line 477
    .line 478
    sget-object v15, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 479
    .line 480
    iget-object v5, v4, Ljit;->b:Lmnt;

    .line 481
    .line 482
    iget-object v5, v5, Lmnt;->a:Leet;

    .line 483
    .line 484
    iget-object v5, v5, Leet;->a:Levs;

    .line 485
    .line 486
    iget-object v5, v5, Levs;->e:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v15, v12, v5, v0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->commitPreloadCandidate(Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;Ljava/lang/String;Lrdt;)V

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :catchall_3
    move-exception v0

    .line 493
    move-object v6, v0

    .line 494
    goto/16 :goto_10

    .line 495
    .line 496
    :cond_f
    :goto_b
    new-instance v0, Lv0s;

    .line 497
    .line 498
    const/16 v5, 0x16

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-direct {v0, v12, v4, v6, v5}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 502
    .line 503
    .line 504
    const/4 v5, 0x1

    .line 505
    invoke-static {v6, v0, v5, v6}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 509
    .line 510
    new-instance v0, Liit;

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 520
    .line 521
    .line 522
    sget-object v1, Lhit;->i:Lhit;

    .line 523
    .line 524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    :try_start_9
    iget-object v0, v4, Ljit;->b:Lmnt;

    .line 529
    .line 530
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 531
    .line 532
    iget-object v0, v0, Leet;->a:Levs;

    .line 533
    .line 534
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v15, v0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->entry(Ljava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    if-eqz v6, :cond_14

    .line 541
    .line 542
    iget-object v0, v4, Ljit;->b:Lmnt;

    .line 543
    .line 544
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 545
    .line 546
    iget-object v0, v0, Leet;->a:Levs;

    .line 547
    .line 548
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 549
    .line 550
    sget-object v5, Ldzr;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 556
    const-class v5, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v0, :cond_11

    .line 559
    .line 560
    :try_start_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v7, "pcIdleControlV2ForHost"

    .line 565
    .line 566
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-virtual {v0, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_10

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :catchall_4
    move-exception v0

    .line 592
    move-object v6, v0

    .line 593
    goto :goto_e

    .line 594
    :cond_11
    :goto_c
    iget-object v0, v4, Ljit;->b:Lmnt;

    .line 595
    .line 596
    iget-object v0, v0, Lmnt;->a:Leet;

    .line 597
    .line 598
    iget-object v0, v0, Leet;->a:Levs;

    .line 599
    .line 600
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 601
    .line 602
    sget-object v7, Lgaf;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_13

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v7, "gameLibraryLifecycleV3ForHost"

    .line 615
    .line 616
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-virtual {v0, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_12

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 636
    .line 637
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_13
    :goto_d
    new-instance v0, Liit;

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 645
    .line 646
    .line 647
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 648
    .line 649
    .line 650
    iput-object v6, v4, Ljit;->h:Lcom/xiaoji/egggame/plugin/runtime/api/PluginEntry;

    .line 651
    .line 652
    new-instance v0, Lcit;

    .line 653
    .line 654
    const/4 v5, 0x1

    .line 655
    invoke-direct {v0, v9, v10, v4, v5}, Lcit;-><init>(JLjit;B)V

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_14
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 663
    .line 664
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 668
    :catch_0
    move-exception v0

    .line 669
    goto :goto_f

    .line 670
    :goto_e
    sget-object v0, Ld8t;->a:Ld8t;

    .line 671
    .line 672
    new-instance v0, Liit;

    .line 673
    .line 674
    const/4 v5, 0x1

    .line 675
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 676
    .line 677
    .line 678
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 679
    .line 680
    invoke-virtual {v2, v11, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    .line 684
    .line 685
    if-nez v0, :cond_15

    .line 686
    .line 687
    instance-of v0, v6, Ljava/lang/ThreadDeath;

    .line 688
    .line 689
    if-nez v0, :cond_15

    .line 690
    .line 691
    invoke-static {v1, v6}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_15
    throw v6

    .line 696
    :goto_f
    throw v0

    .line 697
    :goto_10
    sget-object v0, Ld8t;->a:Ld8t;

    .line 698
    .line 699
    new-instance v0, Liit;

    .line 700
    .line 701
    const/4 v5, 0x1

    .line 702
    move-object/from16 v4, p0

    .line 703
    .line 704
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 705
    .line 706
    .line 707
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 708
    .line 709
    invoke-virtual {v2, v11, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    .line 713
    .line 714
    if-nez v0, :cond_16

    .line 715
    .line 716
    instance-of v0, v6, Ljava/lang/ThreadDeath;

    .line 717
    .line 718
    if-nez v0, :cond_16

    .line 719
    .line 720
    invoke-static {v1, v6}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_16
    throw v6

    .line 725
    :catch_1
    move-exception v0

    .line 726
    throw v0

    .line 727
    :cond_17
    :try_start_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 728
    .line 729
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 733
    :goto_11
    sget-object v0, Ld8t;->a:Ld8t;

    .line 734
    .line 735
    new-instance v0, Liit;

    .line 736
    .line 737
    const/4 v5, 0x1

    .line 738
    move-object/from16 v4, p0

    .line 739
    .line 740
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 741
    .line 742
    .line 743
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 744
    .line 745
    invoke-virtual {v2, v11, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 746
    .line 747
    .line 748
    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    .line 749
    .line 750
    if-nez v0, :cond_18

    .line 751
    .line 752
    instance-of v0, v6, Ljava/lang/ThreadDeath;

    .line 753
    .line 754
    if-nez v0, :cond_18

    .line 755
    .line 756
    invoke-static {v1, v6}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :cond_18
    throw v6

    .line 761
    :catch_2
    move-exception v0

    .line 762
    throw v0

    .line 763
    :catchall_5
    move-exception v0

    .line 764
    move-object v6, v0

    .line 765
    sget-object v0, Ld8t;->a:Ld8t;

    .line 766
    .line 767
    new-instance v0, Liit;

    .line 768
    .line 769
    const/4 v5, 0x1

    .line 770
    move-object/from16 v4, p0

    .line 771
    .line 772
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 773
    .line 774
    .line 775
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 776
    .line 777
    invoke-virtual {v2, v11, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    .line 781
    .line 782
    if-nez v0, :cond_19

    .line 783
    .line 784
    instance-of v0, v6, Ljava/lang/ThreadDeath;

    .line 785
    .line 786
    if-nez v0, :cond_19

    .line 787
    .line 788
    invoke-static {v1, v6}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_19
    throw v6

    .line 793
    :catch_3
    move-exception v0

    .line 794
    throw v0

    .line 795
    :catchall_6
    move-exception v0

    .line 796
    move-object v6, v0

    .line 797
    goto :goto_12

    .line 798
    :catch_4
    move-exception v0

    .line 799
    goto :goto_13

    .line 800
    :goto_12
    sget-object v0, Ld8t;->a:Ld8t;

    .line 801
    .line 802
    new-instance v0, Liit;

    .line 803
    .line 804
    const/4 v5, 0x1

    .line 805
    move-object/from16 v4, p0

    .line 806
    .line 807
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 808
    .line 809
    .line 810
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 811
    .line 812
    invoke-virtual {v2, v11, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    .line 816
    .line 817
    if-nez v0, :cond_1a

    .line 818
    .line 819
    instance-of v0, v6, Ljava/lang/ThreadDeath;

    .line 820
    .line 821
    if-nez v0, :cond_1a

    .line 822
    .line 823
    invoke-static {v1, v6}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_1a
    throw v6

    .line 828
    :goto_13
    throw v0

    .line 829
    :catchall_7
    move-exception v0

    .line 830
    move-object v6, v0

    .line 831
    goto :goto_14

    .line 832
    :cond_1b
    :try_start_d
    const-string v0, "Version process has no MAIN-issued Bridge session"

    .line 833
    .line 834
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v4
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 840
    :catch_5
    move-exception v0

    .line 841
    goto :goto_15

    .line 842
    :goto_14
    sget-object v0, Ld8t;->a:Ld8t;

    .line 843
    .line 844
    new-instance v0, Liit;

    .line 845
    .line 846
    const/4 v5, 0x1

    .line 847
    move-object/from16 v4, p0

    .line 848
    .line 849
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 853
    .line 854
    invoke-virtual {v2, v11, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 855
    .line 856
    .line 857
    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    .line 858
    .line 859
    if-nez v0, :cond_1c

    .line 860
    .line 861
    instance-of v0, v6, Ljava/lang/ThreadDeath;

    .line 862
    .line 863
    if-nez v0, :cond_1c

    .line 864
    .line 865
    invoke-static {v1, v6}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_1c
    throw v6

    .line 870
    :goto_15
    throw v0

    .line 871
    :goto_16
    move-object v6, v0

    .line 872
    goto :goto_17

    .line 873
    :catchall_8
    move-exception v0

    .line 874
    goto :goto_16

    .line 875
    :cond_1d
    :try_start_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 876
    .line 877
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 881
    :goto_17
    sget-object v0, Ld8t;->a:Ld8t;

    .line 882
    .line 883
    new-instance v0, Liit;

    .line 884
    .line 885
    const/4 v5, 0x1

    .line 886
    move-object/from16 v4, p0

    .line 887
    .line 888
    invoke-direct/range {v0 .. v5}, Liit;-><init>(Lhit;JLjit;B)V

    .line 889
    .line 890
    .line 891
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 892
    .line 893
    invoke-virtual {v2, v11, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 894
    .line 895
    .line 896
    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    .line 897
    .line 898
    if-nez v0, :cond_1e

    .line 899
    .line 900
    instance-of v0, v6, Ljava/lang/ThreadDeath;

    .line 901
    .line 902
    if-nez v0, :cond_1e

    .line 903
    .line 904
    invoke-static {v1, v6}, Lsbp;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_1e
    throw v6

    .line 909
    :catch_6
    move-exception v0

    .line 910
    throw v0

    .line 911
    :cond_1f
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    return-void
.end method

.method public final j()Lyit;
    .locals 10

    .line 1
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lq30;->j()Lloc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljit;->b:Lmnt;

    .line 8
    .line 9
    iget-object v2, v1, Lmnt;->a:Leet;

    .line 10
    .line 11
    iget-object v2, v2, Leet;->a:Levs;

    .line 12
    .line 13
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ljit;->a:Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v2}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lioc;->m:Ltbt;

    .line 22
    .line 23
    iget-object v2, v1, Lmnt;->a:Leet;

    .line 24
    .line 25
    iget-object v3, v2, Leet;->b:Ltbt;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v0, v3, :cond_12

    .line 29
    .line 30
    new-instance v0, Lzit;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v0, p0, v4, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Leet;->a:Levs;

    .line 37
    .line 38
    iget-object p0, p0, Levs;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Llft;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    check-cast p0, Llft;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p0, v4

    .line 52
    :goto_0
    if-eqz p0, :cond_11

    .line 53
    .line 54
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lyit;

    .line 57
    .line 58
    if-eqz p0, :cond_11

    .line 59
    .line 60
    iget-object v0, p0, Lyit;->j:Ljava/util/List;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v5, v4

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move-object v8, v6

    .line 82
    check-cast v8, Lxb10;

    .line 83
    .line 84
    iget-object v9, v8, Lxb10;->a:Leet;

    .line 85
    .line 86
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    iget-object v8, v8, Lxb10;->b:Lu7t;

    .line 93
    .line 94
    sget-object v9, Lu7t;->d:Lu7t;

    .line 95
    .line 96
    if-eq v8, v9, :cond_1

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    :goto_2
    move-object v5, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move-object v5, v6

    .line 103
    move v3, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-nez v3, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_3
    check-cast v5, Lxb10;

    .line 109
    .line 110
    if-eqz v5, :cond_10

    .line 111
    .line 112
    iget-object v0, v5, Lxb10;->d:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v3, v5, Lxb10;->c:Ljava/lang/Integer;

    .line 115
    .line 116
    iget-object v6, v5, Lxb10;->e:Ljava/util/UUID;

    .line 117
    .line 118
    const-string v8, "Failed requirement."

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_6
    :goto_4
    iget-object v6, v2, Leet;->a:Levs;

    .line 138
    .line 139
    invoke-static {v6}, Lwm60;->Q(Levs;)Lfvs;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {p0, v6}, Lyit;->a(Lfvs;)Lyb10;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v9, v6, Lyb10;->a:Levs;

    .line 148
    .line 149
    iget-object v2, v2, Leet;->a:Levs;

    .line 150
    .line 151
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_f

    .line 156
    .line 157
    iget v2, v6, Lyb10;->c:I

    .line 158
    .line 159
    iget v1, v1, Lmnt;->c:I

    .line 160
    .line 161
    if-ne v2, v1, :cond_f

    .line 162
    .line 163
    iget-object v1, v5, Lxb10;->b:Lu7t;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    if-eq v1, v7, :cond_a

    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    if-eq v1, v2, :cond_8

    .line 175
    .line 176
    const/4 p0, 0x3

    .line 177
    if-eq v1, p0, :cond_7

    .line 178
    .line 179
    invoke-static {}, Lz760;->a()V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :cond_7
    const-string p0, "Version process is retired"

    .line 184
    .line 185
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v4

    .line 189
    :cond_8
    if-eqz v3, :cond_d

    .line 190
    .line 191
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v2, v1, :cond_9

    .line 200
    .line 201
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Lg0x;->j(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    cmp-long v0, v5, v1

    .line 216
    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    const-string p0, "Stopping process PID/kernel lifetime mismatch"

    .line 221
    .line 222
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :cond_a
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ne v2, v1, :cond_b

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Lg0x;->j(I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    cmp-long v0, v5, v1

    .line 253
    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    const-string p0, "Version process PID/kernel lifetime mismatch"

    .line 258
    .line 259
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :cond_c
    if-nez v3, :cond_e

    .line 264
    .line 265
    :cond_d
    :goto_5
    return-object p0

    .line 266
    :cond_e
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :cond_f
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :cond_10
    const-string p0, "Version process allocation is stale"

    .line 275
    .line 276
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :cond_11
    const-string p0, "Version inventory unavailable"

    .line 281
    .line 282
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :cond_12
    const-string p0, "Version process slot mismatch"

    .line 287
    .line 288
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v4
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljit;->j()Lyit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljit;->b:Lmnt;

    .line 6
    .line 7
    iget-object v2, v1, Lmnt;->a:Leet;

    .line 8
    .line 9
    iget-object v1, v1, Lmnt;->a:Leet;

    .line 10
    .line 11
    iget-object v2, v2, Leet;->a:Levs;

    .line 12
    .line 13
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_f

    .line 22
    .line 23
    new-instance v2, Lglt;

    .line 24
    .line 25
    iget-object v3, p0, Ljit;->a:Landroid/app/Application;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-direct {v2, v3, v4, v5}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v1, Leet;->a:Levs;

    .line 33
    .line 34
    iget-object v6, v6, Levs;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v6, "Required value was null."

    .line 41
    .line 42
    if-eqz v2, :cond_e

    .line 43
    .line 44
    iget-object v7, v2, Lflt;->a:Lfat;

    .line 45
    .line 46
    iget-object v8, v7, Lfat;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_d

    .line 53
    .line 54
    invoke-virtual {v2}, Lflt;->b()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_d

    .line 59
    .line 60
    iget-object p1, v2, Lflt;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_d

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_d

    .line 73
    .line 74
    iget-boolean p1, v2, Lflt;->n:Z

    .line 75
    .line 76
    if-nez p1, :cond_d

    .line 77
    .line 78
    iget-object p1, v2, Lflt;->b:Lvgt;

    .line 79
    .line 80
    instance-of p2, p1, Lsgt;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    check-cast p1, Lsgt;

    .line 86
    .line 87
    iget-boolean p1, p1, Lsgt;->f:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    instance-of p2, p1, Lrgt;

    .line 91
    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    instance-of p2, p1, Ltgt;

    .line 97
    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    instance-of p1, p1, Lugt;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_0
    move p1, v8

    .line 110
    :goto_1
    if-eqz p1, :cond_c

    .line 111
    .line 112
    iget-object p1, v0, Lyit;->f:Lcvs;

    .line 113
    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    iget-object p1, p1, Lcvs;->a:Leet;

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    iget-object p1, v2, Lflt;->e:Leet;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_a

    .line 131
    .line 132
    iget-object p1, v2, Lflt;->A:Leet;

    .line 133
    .line 134
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_a

    .line 139
    .line 140
    new-instance p1, Lxtd;

    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    invoke-direct {p1, v3, p2}, Lxtd;-><init>(Landroid/content/Context;B)V

    .line 144
    .line 145
    .line 146
    iget-object p2, v2, Lflt;->L:Lg5f;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lxtd;->B(Lg5f;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    new-instance p1, Llhf;

    .line 157
    .line 158
    invoke-direct {p1, v3, v8}, Llhf;-><init>(Landroid/content/Context;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v7, v8}, Llhf;->f(Lfat;Z)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    sget-object p1, Lygt;->c:Lygt;

    .line 168
    .line 169
    const-wide/16 v6, 0x0

    .line 170
    .line 171
    invoke-virtual {p0, p1, v6, v7}, Ljit;->f(Lygt;J)Laht;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Lorg/json/JSONObject;

    .line 176
    .line 177
    iget-object p2, p0, Laht;->i:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string p2, "inFlightCalls"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    const-string v0, "downloads"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const-string v6, "authTransitions"

    .line 195
    .line 196
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const-string v7, "fileOperations"

    .line 201
    .line 202
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const-string v8, "desktopTransfers"

    .line 207
    .line 208
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    const-string v9, "unsupportedHandoffs"

    .line 213
    .line 214
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    const-string v9, "handoffIncapable"

    .line 218
    .line 219
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_4

    .line 224
    .line 225
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-boolean p0, p0, Laht;->d:Z

    .line 229
    .line 230
    if-eqz p0, :cond_6

    .line 231
    .line 232
    if-nez p2, :cond_6

    .line 233
    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    if-nez v6, :cond_6

    .line 237
    .line 238
    if-nez v7, :cond_6

    .line 239
    .line 240
    if-nez v8, :cond_6

    .line 241
    .line 242
    new-instance p0, Lglt;

    .line 243
    .line 244
    invoke-direct {p0, v3, v4, v5}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v1, Leet;->a:Levs;

    .line 248
    .line 249
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_5

    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    const-string p0, "Deferred update authorization changed during the safety check"

    .line 263
    .line 264
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_6
    const-string p0, "Deferred update predecessor acquired new business work"

    .line 269
    .line 270
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_7
    const-string p0, "Deferred update UI barrier was released"

    .line 275
    .line 276
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    const-string p0, "Deferred update no longer owns the exact MAIN lifetime"

    .line 281
    .line 282
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_9
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_a
    const-string p0, "Deferred self-stop no longer targets the exact active predecessor"

    .line 291
    .line 292
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    const-string p0, "Deferred self-stop requires an accepted foreground installation"

    .line 301
    .line 302
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_d
    const-string p0, "Deferred update operation or exact pause authorization is stale"

    .line 307
    .line 308
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_e
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_f
    const-string p0, "Deferred self-stop is only supported for Game Library"

    .line 317
    .line 318
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljit;->j()Lyit;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljit;->b:Lmnt;

    .line 5
    .line 6
    iget-object v1, v0, Lmnt;->a:Leet;

    .line 7
    .line 8
    iget-object v2, v0, Lmnt;->a:Leet;

    .line 9
    .line 10
    iget-object v1, v1, Leet;->a:Levs;

    .line 11
    .line 12
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Ldzr;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v3, "Failed requirement."

    .line 21
    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    iget v0, v0, Lmnt;->c:I

    .line 25
    .line 26
    const/16 v1, 0x33

    .line 27
    .line 28
    if-ne v0, v1, :cond_a

    .line 29
    .line 30
    new-instance v0, Lglt;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v4, 0x6

    .line 34
    iget-object v5, p0, Ljit;->a:Landroid/app/Application;

    .line 35
    .line 36
    invoke-direct {v0, v5, v1, v4}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Leet;->a:Levs;

    .line 40
    .line 41
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Required value was null."

    .line 48
    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    iget-object v4, v0, Lflt;->f:Lcvs;

    .line 52
    .line 53
    if-eqz v4, :cond_8

    .line 54
    .line 55
    iget-object v1, v0, Lflt;->b:Lvgt;

    .line 56
    .line 57
    instance-of v6, v1, Lrgt;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    check-cast v1, Lrgt;

    .line 62
    .line 63
    iget-object v6, v1, Lrgt;->c:Lbvs;

    .line 64
    .line 65
    sget-object v7, Lbvs;->b:Lbvs;

    .line 66
    .line 67
    if-ne v6, v7, :cond_1

    .line 68
    .line 69
    iget-object v6, v0, Lflt;->C:Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-wide v6, v1, Lrgt;->b:J

    .line 79
    .line 80
    :goto_0
    iget-wide v8, v4, Lcvs;->b:J

    .line 81
    .line 82
    cmp-long v6, v6, v8

    .line 83
    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    iget-object v1, v1, Lrgt;->a:Lfvs;

    .line 87
    .line 88
    iget-object v1, v1, Lfvs;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v2, Leet;->a:Levs;

    .line 91
    .line 92
    iget-object v6, v6, Levs;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-boolean v1, v0, Lflt;->s:Z

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-boolean v1, v0, Lflt;->k:Z

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    instance-of v6, v1, Lugt;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    check-cast v1, Lugt;

    .line 118
    .line 119
    iget-boolean v6, v1, Lugt;->b:Z

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v1, v1, Lugt;->a:Lfvs;

    .line 124
    .line 125
    iget-object v1, v1, Lfvs;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v2, Leet;->a:Levs;

    .line 128
    .line 129
    iget-object v6, v6, Levs;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    :goto_1
    iget-object v1, v0, Lflt;->a:Lfat;

    .line 138
    .line 139
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-boolean v1, v0, Lflt;->y:Z

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-object v1, v0, Lflt;->i:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object v1, v4, Lcvs;->a:Leet;

    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    sget-object v1, Lelt;->t:Lelt;

    .line 164
    .line 165
    sget-object v6, Lelt;->u:Lelt;

    .line 166
    .line 167
    filled-new-array {v1, v6}, [Lelt;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v0, v0, Lflt;->d:Lelt;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    iget-object v0, v2, Leet;->a:Levs;

    .line 184
    .line 185
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v5, v0}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    sget-object v0, Lhzr;->d:Lhzr;

    .line 198
    .line 199
    iget-wide v1, v4, Lcvs;->c:J

    .line 200
    .line 201
    new-instance v4, Ljzr;

    .line 202
    .line 203
    new-instance v5, Llzr;

    .line 204
    .line 205
    sget-object v6, Lmzr;->a:Lmzr;

    .line 206
    .line 207
    invoke-direct {v5, p1, v1, v2, v6}, Llzr;-><init>(Ljava/lang/String;JLmzr;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v4, v0, v5}, Ljzr;-><init>(Lhzr;Llzr;)V

    .line 211
    .line 212
    .line 213
    const-string v5, "formatVersion"

    .line 214
    .line 215
    const/4 v7, 0x2

    .line 216
    invoke-static {v7, v5}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v7, "action"

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v5, "operationId"

    .line 231
    .line 232
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string v0, "ownerEpoch"

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string v0, "policy"

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljit;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0, v4}, Lb270;->m(Ljava/lang/String;Ljzr;)Lizr;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-boolean p1, p0, Lizr;->c:Z

    .line 268
    .line 269
    if-eqz p1, :cond_3

    .line 270
    .line 271
    iget-object p0, p0, Lizr;->b:Lkzr;

    .line 272
    .line 273
    sget-object p1, Lkzr;->b:Lkzr;

    .line 274
    .line 275
    if-ne p0, p1, :cond_3

    .line 276
    .line 277
    return-void

    .line 278
    :cond_3
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_5
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_6
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    const-string p0, "Planned stop requires an Activate or deactivating Uninstall record"

    .line 295
    .line 296
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_9
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_a
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_b
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljit;->j()Lyit;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzit;

    .line 5
    .line 6
    iget-object v1, p0, Ljit;->a:Landroid/app/Application;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljit;->b:Lmnt;

    .line 14
    .line 15
    iget-object v1, p0, Lmnt;->a:Leet;

    .line 16
    .line 17
    iget-object p0, p0, Lmnt;->a:Leet;

    .line 18
    .line 19
    iget-object v1, v1, Leet;->a:Levs;

    .line 20
    .line 21
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Llft;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Llft;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v3

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lyit;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v3

    .line 43
    :goto_1
    if-eqz v0, :cond_8

    .line 44
    .line 45
    iget-object v1, v0, Lyit;->f:Lcvs;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lcvs;->a:Leet;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, v3

    .line 53
    :goto_2
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v4, v2

    .line 79
    check-cast v4, Lxb10;

    .line 80
    .line 81
    iget-object v4, v4, Lxb10;->a:Leet;

    .line 82
    .line 83
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    move-object v3, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string p0, "Collection contains more than one matching element."

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    if-eqz v1, :cond_6

    .line 101
    .line 102
    check-cast v3, Lxb10;

    .line 103
    .line 104
    iget-object p0, v3, Lxb10;->b:Lu7t;

    .line 105
    .line 106
    sget-object v0, Lu7t;->c:Lu7t;

    .line 107
    .line 108
    if-ne p0, v0, :cond_7

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    const-string p0, "Collection contains no element matching the predicate."

    .line 112
    .line 113
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    const-string p0, "Update termination requires a non-active instance durably marked Stopping"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    const-string p0, "Termination inventory unavailable"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
