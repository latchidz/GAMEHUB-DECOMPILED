.class public final Lhyi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;


# instance fields
.field public final a:Lcgf;

.field public final b:Lh5e;

.field public final c:Lzv00;

.field public final d:Lcz1;

.field public final e:Lfz0;

.field public final f:Lxzw;

.field public final g:Lzt00;

.field public final h:Lkyi;


# direct methods
.method public constructor <init>(Lcgf;Lh5e;Lzv00;Lcz1;Lfz0;Lxzw;Lzt00;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhyi;->a:Lcgf;

    .line 26
    .line 27
    iput-object p2, p0, Lhyi;->b:Lh5e;

    .line 28
    .line 29
    iput-object p3, p0, Lhyi;->c:Lzv00;

    .line 30
    .line 31
    iput-object p4, p0, Lhyi;->d:Lcz1;

    .line 32
    .line 33
    iput-object p5, p0, Lhyi;->e:Lfz0;

    .line 34
    .line 35
    iput-object p6, p0, Lhyi;->f:Lxzw;

    .line 36
    .line 37
    iput-object p7, p0, Lhyi;->g:Lzt00;

    .line 38
    .line 39
    new-instance p1, Lkyi;

    .line 40
    .line 41
    sget-object p2, Lfyi;->a:Lfyi;

    .line 42
    .line 43
    new-instance p3, Lrui;

    .line 44
    .line 45
    const/16 p4, 0x9

    .line 46
    .line 47
    invoke-direct {p3, p4}, Lrui;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2, p3}, Lkyi;-><init>(Lkotlin/jvm/functions/Function0;Lrui;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lhyi;->h:Lkyi;

    .line 54
    .line 55
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    sget-object v0, Llf60;->x:Lzf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "app"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    sget v3, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 14
    .line 15
    sget-object v3, Llf60;->x:Lzf2;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-static {v1}, Lop60;->H(Landroid/content/Context;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    new-instance v1, Lp01;

    .line 34
    .line 35
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 36
    .line 37
    sget-object v0, Liil;->k:Liil;

    .line 38
    .line 39
    iget v0, v0, Liil;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v8, 0x8

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object v7, p1

    .line 50
    move v4, p2

    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/xiaoji/egggame/core/navigation/m2;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0x3f6

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v1 .. v9}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lr01;->a(Lp01;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lnxi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnxi;

    .line 11
    .line 12
    iget v3, v2, Lnxi;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnxi;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lnxi;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lnxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v11, Lnxi;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v11, Lnxi;->z:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v14, 0x4

    .line 41
    const/4 v15, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    if-eq v3, v5, :cond_4

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    if-eq v3, v15, :cond_2

    .line 51
    .line 52
    if-ne v3, v14, :cond_1

    .line 53
    .line 54
    iget-boolean v0, v11, Lnxi;->w:Z

    .line 55
    .line 56
    iget-boolean v2, v11, Lnxi;->v:Z

    .line 57
    .line 58
    iget-object v3, v11, Lnxi;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lqt00;

    .line 61
    .line 62
    iget-object v3, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget-boolean v3, v11, Lnxi;->w:Z

    .line 76
    .line 77
    iget-boolean v4, v11, Lnxi;->v:Z

    .line 78
    .line 79
    iget-object v5, v11, Lnxi;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lqt00;

    .line 82
    .line 83
    iget-object v6, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v1, v3

    .line 89
    move v3, v4

    .line 90
    move-object v10, v6

    .line 91
    move-object/from16 p3, v12

    .line 92
    .line 93
    :goto_2
    move-object v7, v5

    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_3
    iget-boolean v3, v11, Lnxi;->v:Z

    .line 97
    .line 98
    iget-object v4, v11, Lnxi;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lqt00;

    .line 101
    .line 102
    iget-object v5, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 p3, v5

    .line 108
    .line 109
    move-object v5, v4

    .line 110
    move-object/from16 v4, p3

    .line 111
    .line 112
    move-object/from16 p3, v12

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_4
    iget-boolean v3, v11, Lnxi;->v:Z

    .line 117
    .line 118
    iget-object v5, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v5

    .line 124
    :cond_5
    move v9, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    iput-object v1, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 132
    .line 133
    move/from16 v3, p2

    .line 134
    .line 135
    iput-boolean v3, v11, Lnxi;->v:Z

    .line 136
    .line 137
    iput v5, v11, Lnxi;->z:I

    .line 138
    .line 139
    invoke-virtual {v0, v11}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v5, v2, :cond_5

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :goto_3
    if-eqz v9, :cond_7

    .line 148
    .line 149
    new-instance v3, Lqt00;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAppId()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInstallRoot()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInstallDirPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-direct {v3, v5, v6, v7}, Lqt00;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const/4 v3, 0x0

    .line 168
    :goto_4
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAppId()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const-string v6, "Failed requirement."

    .line 173
    .line 174
    if-lez v5, :cond_11

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInfo()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getId()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAppId()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    move-object/from16 p3, v12

    .line 189
    .line 190
    int-to-long v12, v5

    .line 191
    cmp-long v5, v7, v12

    .line 192
    .line 193
    if-nez v5, :cond_12

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getSteamId()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    cmp-long v5, v7, v12

    .line 202
    .line 203
    if-lez v5, :cond_10

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAccountName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_10

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getExpectedUserId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_f

    .line 224
    .line 225
    iget-object v5, v0, Lhyi;->d:Lcz1;

    .line 226
    .line 227
    invoke-interface {v5}, Lcz1;->d()Lim30;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    iget-object v5, v5, Lim30;->a:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    const/4 v5, 0x0

    .line 237
    :goto_5
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getExpectedUserId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_f

    .line 246
    .line 247
    iget-object v5, v0, Lhyi;->c:Lzv00;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getExpectedUserId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v5, v6}, Lzv00;->b(Ljava/lang/String;)Lzv00;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-instance v16, Lgu00;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAppId()I

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInstallRoot()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getSteamAppsPath()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInstallDirName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInstallDirPath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getSizeOnDisk()Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v23

    .line 287
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAlreadyImported()Z

    .line 288
    .line 289
    .line 290
    move-result v24

    .line 291
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getHeaderImageUrl()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v25

    .line 295
    invoke-direct/range {v16 .. v25}, Lgu00;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getInfo()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    new-instance v17, Le7s;

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getId()J

    .line 305
    .line 306
    .line 307
    move-result-wide v18

    .line 308
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getCoverImage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getLogo()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getVerticalCoverUrl()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v23

    .line 324
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getHorizontalCoverUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v24

    .line 328
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getHasAchievements()Z

    .line 329
    .line 330
    .line 331
    move-result v25

    .line 332
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getHasCloudSave()Z

    .line 333
    .line 334
    .line 335
    move-result v26

    .line 336
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getHasWorkshop()Z

    .line 337
    .line 338
    .line 339
    move-result v27

    .line 340
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getHasDlc()Z

    .line 341
    .line 342
    .line 343
    move-result v28

    .line 344
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->isFree()Z

    .line 345
    .line 346
    .line 347
    move-result v29

    .line 348
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getDevelopers()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v30

    .line 352
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getSteamReleaseDate()J

    .line 353
    .line 354
    .line 355
    move-result-wide v31

    .line 356
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getOriginalReleaseDate()J

    .line 357
    .line 358
    .line 359
    move-result-wide v33

    .line 360
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getGameLangShortened()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v35

    .line 364
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->getReviewPercentage()Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v36

    .line 368
    invoke-virtual {v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->isPlayableLibraryApp()Z

    .line 369
    .line 370
    .line 371
    move-result v37

    .line 372
    invoke-direct/range {v17 .. v37}, Le7s;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;JJLjava/util/List;Ljava/lang/Integer;Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getSteamId()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getAccountName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->getUserInitiated()Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    iput-object v1, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 388
    .line 389
    iput-object v3, v11, Lnxi;->u:Ljava/lang/Object;

    .line 390
    .line 391
    iput-boolean v9, v11, Lnxi;->v:Z

    .line 392
    .line 393
    iput v4, v11, Lnxi;->z:I

    .line 394
    .line 395
    move-object v13, v3

    .line 396
    move-object v3, v5

    .line 397
    move-object/from16 v4, v16

    .line 398
    .line 399
    move-object/from16 v5, v17

    .line 400
    .line 401
    invoke-virtual/range {v3 .. v11}, Lzv00;->d(Lgu00;Le7s;JLjava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-ne v3, v2, :cond_9

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_9
    move-object v4, v1

    .line 409
    move-object v1, v3

    .line 410
    move v3, v9

    .line 411
    move-object v5, v13

    .line 412
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v5, :cond_e

    .line 419
    .line 420
    iput-object v4, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 421
    .line 422
    iput-object v5, v11, Lnxi;->u:Ljava/lang/Object;

    .line 423
    .line 424
    iput-boolean v3, v11, Lnxi;->v:Z

    .line 425
    .line 426
    iput-boolean v1, v11, Lnxi;->w:Z

    .line 427
    .line 428
    iput v15, v11, Lnxi;->z:I

    .line 429
    .line 430
    invoke-virtual {v0, v11}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-ne v6, v2, :cond_a

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_a
    move-object v10, v4

    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :goto_7
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 441
    .line 442
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-eqz v4, :cond_d

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iput-object v10, v11, Lnxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 453
    .line 454
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iput-object v4, v11, Lnxi;->u:Ljava/lang/Object;

    .line 459
    .line 460
    iput-boolean v3, v11, Lnxi;->v:Z

    .line 461
    .line 462
    iput-boolean v1, v11, Lnxi;->w:Z

    .line 463
    .line 464
    iput v14, v11, Lnxi;->z:I

    .line 465
    .line 466
    iget-object v0, v0, Lhyi;->g:Lzt00;

    .line 467
    .line 468
    move-object v5, v0

    .line 469
    check-cast v5, Lfu00;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v4, Lo31;

    .line 479
    .line 480
    const/16 v9, 0x19

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-direct/range {v4 .. v9}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v4, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-ne v0, v4, :cond_b

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    :goto_8
    if-ne v0, v2, :cond_c

    .line 500
    .line 501
    :goto_9
    return-object v2

    .line 502
    :cond_c
    move v0, v1

    .line 503
    move v2, v3

    .line 504
    move-object v3, v10

    .line 505
    :goto_a
    move v1, v0

    .line 506
    move-object v4, v3

    .line 507
    move v3, v2

    .line 508
    goto :goto_b

    .line 509
    :cond_d
    const-string v0, "Required value was null."

    .line 510
    .line 511
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-object p3

    .line 515
    :cond_e
    :goto_b
    sget-object v0, Lh57;->a:Lc6n;

    .line 516
    .line 517
    new-instance v2, Llq6;

    .line 518
    .line 519
    const/4 v5, 0x5

    .line 520
    invoke-direct {v2, v4, v3, v1, v5}, Llq6;-><init>(Ljava/lang/Object;ZZB)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 527
    .line 528
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :cond_f
    const-string v0, "The Host user changed before Steam library import"

    .line 533
    .line 534
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_10
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object p3

    .line 542
    :cond_11
    move-object/from16 p3, v12

    .line 543
    .line 544
    :cond_12
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object p3
.end method

.method public final activeOwner(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lixi;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcyi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcyi;

    .line 7
    .line 8
    iget v1, v0, Lcyi;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcyi;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcyi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcyi;-><init>(Lhyi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcyi;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Lcyi;->w:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcyi;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v4, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    sget-object v1, Lojh;->j:Lojh;

    .line 79
    .line 80
    sget-object v5, Llf60;->x:Lzf2;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v5, "app"

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v5, v2

    .line 91
    :goto_1
    iput-object p0, v0, Lcyi;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 92
    .line 93
    iput v3, v0, Lcyi;->w:I

    .line 94
    .line 95
    invoke-virtual {v1, v5, v4, v0}, Lojh;->k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, p1, :cond_4

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_4
    move-object p1, p0

    .line 103
    move-object p0, v0

    .line 104
    :goto_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    const-string p0, "Steam business caller session is no longer active"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_6
    const-string p0, "Steam business requires its direct Owner"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_7
    const-string p0, "A trusted Steam business caller is required"

    .line 130
    .line 131
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2
.end method

.method public final contentPreparation(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljxi;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Ljxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final covers(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmxi;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lmxi;-><init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ldyi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldyi;

    .line 7
    .line 8
    iget v1, v0, Ldyi;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldyi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldyi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldyi;-><init>(Lhyi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldyi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Ldyi;->y:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v3, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Ldyi;->v:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Ldyi;->u:Ljava/util/List;

    .line 44
    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, v0, Ldyi;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lojh;->j:Lojh;

    .line 81
    .line 82
    sget-object v7, Llf60;->x:Lzf2;

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string v7, "app"

    .line 88
    .line 89
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v7, v2

    .line 93
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Ldyi;->t:Ljava/lang/Object;

    .line 98
    .line 99
    move-object p0, v1

    .line 100
    check-cast p0, Ljava/util/List;

    .line 101
    .line 102
    iput-object p0, v0, Ldyi;->u:Ljava/util/List;

    .line 103
    .line 104
    iput-object v5, v0, Ldyi;->v:Ljava/lang/String;

    .line 105
    .line 106
    iput v4, v0, Ldyi;->y:I

    .line 107
    .line 108
    invoke-virtual {v6, v7, v3, v0}, Lojh;->k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, p1, :cond_4

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    move-object p1, v5

    .line 116
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    const-string p0, "host"

    .line 143
    .line 144
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_6
    const-string p0, "Steam game lookup requires an allowed origin and the active Owner session"

    .line 162
    .line 163
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_7
    const-string p0, "A trusted Steam business caller is required"

    .line 168
    .line 169
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method

.method public final e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lojh;->j:Lojh;

    .line 6
    .line 7
    instance-of v3, v1, Leyi;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Leyi;

    .line 13
    .line 14
    iget v4, v3, Leyi;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leyi;->x:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Leyi;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v3, v4, v1}, Leyi;-><init>(Lhyi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v11, Leyi;->v:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v11, Leyi;->x:I

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const-string v13, "app"

    .line 45
    .line 46
    const-string v14, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 47
    .line 48
    const/4 v15, 0x3

    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    if-eq v4, v6, :cond_3

    .line 54
    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    if-ne v4, v15, :cond_1

    .line 58
    .line 59
    iget-object v0, v11, Leyi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    iget-byte v0, v11, Leyi;->t:B

    .line 73
    .line 74
    iget-object v4, v11, Leyi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v10, v0

    .line 80
    move-object v0, v4

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget-byte v0, v11, Leyi;->t:B

    .line 84
    .line 85
    iget-object v4, v11, Leyi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move v10, v0

    .line 91
    move-object v0, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eq v0, v6, :cond_7

    .line 97
    .line 98
    if-eq v0, v5, :cond_7

    .line 99
    .line 100
    if-eq v0, v15, :cond_7

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    if-eq v0, v1, :cond_7

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    if-eq v0, v1, :cond_7

    .line 109
    .line 110
    const/16 v1, 0x12

    .line 111
    .line 112
    if-ne v0, v1, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const-string v0, "Failed requirement."

    .line 116
    .line 117
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v12

    .line 121
    :cond_7
    :goto_2
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_11

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_10

    .line 142
    .line 143
    sget-object v1, Llf60;->x:Lzf2;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v1, v12

    .line 152
    :goto_3
    iput-object v4, v11, Leyi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 153
    .line 154
    iput-byte v0, v11, Leyi;->t:B

    .line 155
    .line 156
    iput v6, v11, Leyi;->x:I

    .line 157
    .line 158
    invoke-virtual {v2, v1, v14, v11}, Lojh;->k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v3, :cond_4

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :goto_4
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_9
    sget-object v1, Llf60;->x:Lzf2;

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v1, v12

    .line 187
    :goto_5
    invoke-virtual {v2, v1}, Lojh;->l(Landroid/content/Context;)Lczs;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getEndpointGeneration()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    iput-object v0, v11, Leyi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 200
    .line 201
    iput-byte v10, v11, Leyi;->t:B

    .line 202
    .line 203
    iput v5, v11, Leyi;->x:I

    .line 204
    .line 205
    const-string v8, "com.xiaoji.host.steam-business"

    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    move-object v5, v1

    .line 209
    invoke-virtual/range {v4 .. v11}, Lczs;->A(Ljava/lang/String;JLjava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v3, :cond_b

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_f

    .line 223
    .line 224
    sget-object v1, Llf60;->x:Lzf2;

    .line 225
    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v1, v12

    .line 233
    :goto_7
    iput-object v0, v11, Leyi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 234
    .line 235
    iput-byte v10, v11, Leyi;->t:B

    .line 236
    .line 237
    iput v15, v11, Leyi;->x:I

    .line 238
    .line 239
    invoke-virtual {v2, v1, v14, v11}, Lojh;->k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v3, :cond_d

    .line 244
    .line 245
    :goto_8
    return-object v3

    .line 246
    :cond_d
    :goto_9
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_e
    const-string v0, "Steam business preparation read is no longer admitted"

    .line 258
    .line 259
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v12

    .line 263
    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_10
    const-string v0, "Steam business requires its direct Owner"

    .line 267
    .line 268
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v12

    .line 272
    :cond_11
    const-string v0, "A trusted Steam business caller is required"

    .line 273
    .line 274
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v12
.end method

.method public final f(Lgxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;)Lhxi;
    .locals 6

    .line 1
    new-instance v0, Lhxi;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lhyi;->d:Lcz1;

    .line 17
    .line 18
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lim30;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v2

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;->getLibraryId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v4, v2

    .line 37
    :goto_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;->getSteamAppId()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    move-object v3, p1

    .line 44
    move-object v5, v2

    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Lhxi;-><init>(Ljava/lang/String;Ljava/lang/String;Lgxi;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "Required value was null."

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final games(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmxi;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lmxi;-><init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final importNativeDownload(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lhyi;->a(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final importNativeInstallation(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lhyi;->a(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final isChinaRegion(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Loxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loxi;

    .line 7
    .line 8
    iget v1, v0, Loxi;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loxi;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loxi;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loxi;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Loxi;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Loxi;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, v0, Loxi;->w:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 72
    .line 73
    sget-object p1, Lqt9;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    sget-object p1, Lng60;->g:Lz130;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string p1, "info"

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object p1, v3, Lz130;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lzw0;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    sget-object p2, Lzw0;->b:Lb270;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_3
    invoke-virtual {p1}, Lzw0;->b()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final isImported(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpxi;

    .line 7
    .line 8
    iget v1, v0, Lpxi;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpxi;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpxi;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpxi;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lpxi;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p1, v0, Lpxi;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lpxi;->t:Ljava/lang/Object;

    .line 68
    .line 69
    iput v5, v0, Lpxi;->w:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getAppId()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const-string v2, "Failed requirement."

    .line 83
    .line 84
    if-lez p2, :cond_8

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getExpectedUserId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    iget-object p2, p0, Lhyi;->d:Lcz1;

    .line 97
    .line 98
    invoke-interface {p2}, Lcz1;->d()Lim30;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    iget-object p2, p2, Lim30;->a:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object p2, v3

    .line 108
    :goto_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getExpectedUserId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    iget-object p0, p0, Lhyi;->c:Lzv00;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getExpectedUserId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0, p2}, Lzv00;->b(Ljava/lang/String;)Lzv00;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getAppId()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Lpxi;->t:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, v0, Lpxi;->w:I

    .line 139
    .line 140
    invoke-virtual {p0, p2, v0}, Lzv00;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_6

    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_7
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_8
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3
.end method

.method public final launchLocalGame(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltxi;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ltxi;-><init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final lookupGame(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk3f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x1a

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final markImportedAppInstalled(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Luxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luxi;

    .line 7
    .line 8
    iget v1, v0, Luxi;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luxi;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luxi;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luxi;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Luxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p1, v0, Luxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Luxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 64
    .line 65
    iput v5, v0, Luxi;->w:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getAppId()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-lez p2, :cond_8

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getExpectedUserId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    iget-object p2, p0, Lhyi;->d:Lcz1;

    .line 91
    .line 92
    invoke-interface {p2}, Lcz1;->d()Lim30;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    iget-object p2, p2, Lim30;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object p2, v3

    .line 102
    :goto_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getExpectedUserId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Lhyi;->c:Lzv00;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getExpectedUserId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p0, p2}, Lzv00;->b(Ljava/lang/String;)Lzv00;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->getAppId()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput-object p1, v0, Luxi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 127
    .line 128
    iput v4, v0, Luxi;->w:I

    .line 129
    .line 130
    invoke-virtual {p0, p2, v0}, Lzv00;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v1, :cond_6

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_6
    move-object p0, p1

    .line 138
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sget-object p2, Lh57;->a:Lc6n;

    .line 145
    .line 146
    new-instance v0, Lac;

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, v1}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_7
    const-string p0, "The Host user changed before completing Steam library import"

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_8
    const-string p0, "Failed requirement."

    .line 169
    .line 170
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v3
.end method

.method public final openHome(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lvxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvxi;

    .line 7
    .line 8
    iget v1, v0, Lvxi;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvxi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvxi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvxi;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lvxi;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 45
    .line 46
    iget-object p0, v0, Lvxi;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p0, v0, Lvxi;->t:Ljava/lang/Object;

    .line 61
    .line 62
    move-object p1, p0

    .line 63
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, v0, Lvxi;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, v0, Lvxi;->x:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v2, Lwxi;

    .line 104
    .line 105
    invoke-direct {v2, p0, v3}, Lwxi;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lvxi;->t:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Lvxi;->u:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lvxi;->x:I

    .line 121
    .line 122
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v1, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :cond_5
    :goto_3
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 130
    .line 131
    invoke-direct {p0, v5}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_6
    const-string p0, "Required value was null."

    .line 136
    .line 137
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v3
.end method

.method public final openPcSettings(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lxxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxxi;

    .line 7
    .line 8
    iget v1, v0, Lxxi;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxxi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxxi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxxi;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lxxi;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbyr;

    .line 48
    .line 49
    iget-object p0, v0, Lxxi;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lf1f;

    .line 52
    .line 53
    iget-object p0, v0, Lxxi;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p0, v0, Lxxi;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, v0, Lxxi;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lxxi;->t:Ljava/lang/Object;

    .line 88
    .line 89
    iput v6, v0, Lxxi;->y:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_5

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;->getLibraryId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_a

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;->getExpectedRuntimeGameId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_a

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;->getLibraryId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lxxi;->t:Ljava/lang/Object;

    .line 127
    .line 128
    iput v5, v0, Lxxi;->y:I

    .line 129
    .line 130
    iget-object p0, p0, Lhyi;->a:Lcgf;

    .line 131
    .line 132
    invoke-virtual {p0, p2, v0}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object p0, p1

    .line 140
    :goto_2
    check-cast p2, Lf1f;

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    if-nez p2, :cond_7

    .line 144
    .line 145
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_7
    invoke-virtual {p2}, Lf1f;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;->getExpectedRuntimeGameId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_8
    new-instance v7, Lbyr;

    .line 172
    .line 173
    invoke-virtual {p2}, Lf1f;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v9, p2, Lf1f;->k:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p2}, Lgs30;->U(Lf1f;)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    sget-object p1, Lapf;->Companion:Lzof;

    .line 187
    .line 188
    iget v2, p2, Lf1f;->r:I

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lzof;->a(I)Lapf;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/16 v12, 0x30

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, Lbyr;-><init>(Ljava/lang/String;Ljava/lang/String;ILapf;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v2, Ljpg;

    .line 211
    .line 212
    const/4 v5, 0x5

    .line 213
    invoke-direct {v2, v7, v3, v5}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iput-object p0, v0, Lxxi;->t:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Lxxi;->u:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Lxxi;->v:Ljava/lang/Object;

    .line 233
    .line 234
    iput v4, v0, Lxxi;->y:I

    .line 235
    .line 236
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v1, :cond_9

    .line 241
    .line 242
    :goto_3
    return-object v1

    .line 243
    :cond_9
    :goto_4
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 244
    .line 245
    invoke-direct {p0, v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_a
    const-string p0, "Failed requirement."

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v3
.end method

.method public final reconcileImportedInstallation(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lyxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyxi;

    .line 7
    .line 8
    iget v1, v0, Lyxi;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyxi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyxi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyxi;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v7, :cond_4

    .line 42
    .line 43
    if-eq v2, v6, :cond_3

    .line 44
    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    iget-boolean p0, v0, Lyxi;->v:Z

    .line 50
    .line 51
    iget-object p1, v0, Lyxi;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lqt00;

    .line 54
    .line 55
    iget-object p1, v0, Lyxi;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    iget-boolean p1, v0, Lyxi;->v:Z

    .line 71
    .line 72
    iget-object v2, v0, Lyxi;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lqt00;

    .line 75
    .line 76
    iget-object v5, v0, Lyxi;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    move-object v7, v2

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    iget-object p1, v0, Lyxi;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lqt00;

    .line 89
    .line 90
    iget-object v2, v0, Lyxi;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v10, v2

    .line 98
    move-object v2, p1

    .line 99
    move-object p1, v10

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iget-object p1, v0, Lyxi;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lyxi;->t:Ljava/lang/Object;

    .line 113
    .line 114
    iput v7, v0, Lyxi;->y:I

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_6

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;->getExpectedUserId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_d

    .line 133
    .line 134
    iget-object p2, p0, Lhyi;->d:Lcz1;

    .line 135
    .line 136
    invoke-interface {p2}, Lcz1;->d()Lim30;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    iget-object p2, p2, Lim30;->a:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object p2, v8

    .line 146
    :goto_3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;->getExpectedUserId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    new-instance p2, Lqt00;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;->getAppId()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;->getInstallRoot()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;->getInstallDirPath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-direct {p2, v2, v7, v9}, Lqt00;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lhyi;->c:Lzv00;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;->getExpectedUserId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v2, v7}, Lzv00;->b(Ljava/lang/String;)Lzv00;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iput-object v7, v0, Lyxi;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p2, v0, Lyxi;->u:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, v0, Lyxi;->y:I

    .line 192
    .line 193
    invoke-virtual {v2, p2, v0}, Lzv00;->i(Lqt00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v1, :cond_8

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    move-object v10, v2

    .line 201
    move-object v2, p2

    .line 202
    move-object p2, v10

    .line 203
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v6, v0, Lyxi;->t:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v2, v0, Lyxi;->u:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean p2, v0, Lyxi;->v:Z

    .line 218
    .line 219
    iput v5, v0, Lyxi;->y:I

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-ne v5, v1, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    move-object v5, p1

    .line 229
    move p1, p2

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :goto_5
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-eqz p2, :cond_c

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, v0, Lyxi;->t:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, v0, Lyxi;->u:Ljava/lang/Object;

    .line 255
    .line 256
    iput-boolean p1, v0, Lyxi;->v:Z

    .line 257
    .line 258
    iput v4, v0, Lyxi;->y:I

    .line 259
    .line 260
    iget-object p0, p0, Lhyi;->g:Lzt00;

    .line 261
    .line 262
    move-object v5, p0

    .line 263
    check-cast v5, Lfu00;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-instance v4, Lo31;

    .line 273
    .line 274
    const/16 v9, 0x19

    .line 275
    .line 276
    invoke-direct/range {v4 .. v9}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {p0, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-ne p0, p2, :cond_a

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    :goto_6
    if-ne p0, v1, :cond_b

    .line 293
    .line 294
    :goto_7
    return-object v1

    .line 295
    :cond_b
    move p0, p1

    .line 296
    :goto_8
    new-instance p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 297
    .line 298
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_c
    const-string p0, "Required value was null."

    .line 303
    .line 304
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :cond_d
    const-string p0, "Failed requirement."

    .line 309
    .line 310
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v3
.end method

.method public final recordGameStarted(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lzxi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzxi;

    .line 7
    .line 8
    iget v1, v0, Lzxi;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzxi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzxi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzxi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzxi;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lzxi;->u:Lno00;

    .line 43
    .line 44
    iget-object p1, v0, Lzxi;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object p1, v0, Lzxi;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lzxi;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v0, Lzxi;->x:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;->getExpectedUserId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const-string v2, "Failed requirement."

    .line 90
    .line 91
    if-nez p2, :cond_d

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;->getLibraryId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    move p2, v5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move p2, v6

    .line 103
    :goto_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;->getSteamAppId()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move v5, v6

    .line 111
    :goto_3
    xor-int/2addr p2, v5

    .line 112
    if-eqz p2, :cond_c

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;->getLibraryId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    new-instance v2, Llo00;

    .line 127
    .line 128
    invoke-direct {v2, p2}, Llo00;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_8
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;->getSteamAppId()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_b

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lez p2, :cond_a

    .line 147
    .line 148
    new-instance v2, Lmo00;

    .line 149
    .line 150
    invoke-direct {v2, p2}, Lmo00;-><init>(I)V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;->getExpectedUserId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v0, Lzxi;->t:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v2, v0, Lzxi;->u:Lno00;

    .line 164
    .line 165
    iput v4, v0, Lzxi;->x:I

    .line 166
    .line 167
    iget-object p0, p0, Lhyi;->f:Lxzw;

    .line 168
    .line 169
    invoke-virtual {p0, v2, p2, v0}, Lxzw;->a(Lno00;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_9

    .line 174
    .line 175
    :goto_5
    return-object v1

    .line 176
    :cond_9
    move-object p0, v2

    .line 177
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sget-object p2, Lh57;->a:Lc6n;

    .line 184
    .line 185
    new-instance v0, Lac;

    .line 186
    .line 187
    const/16 v1, 0x14

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, v1}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_a
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_b
    const-string p0, "Required value was null."

    .line 206
    .line 207
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_c
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_d
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v3
.end method

.method public final recordsChanged(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lixi;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final removalInvalidations(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lixi;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final removeUninstalledSteamApp(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lbyi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbyi;

    .line 7
    .line 8
    iget v1, v0, Lbyi;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbyi;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbyi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbyi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbyi;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbyi;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lbyi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p1, v0, Lbyi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lbyi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;

    .line 64
    .line 65
    iput v5, v0, Lbyi;->w:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;->getAppId()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-lez p2, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;->getUninstalledAtMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    cmp-long p2, v5, v7

    .line 87
    .line 88
    if-lez p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;->getAppId()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;->getUninstalledAtMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-object p1, v0, Lbyi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;

    .line 99
    .line 100
    iput v4, v0, Lbyi;->w:I

    .line 101
    .line 102
    iget-object p0, p0, Lhyi;->a:Lcgf;

    .line 103
    .line 104
    invoke-virtual {p0, p2, v2, v3, v0}, Lcgf;->f0(IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object p0, p1

    .line 112
    :goto_3
    check-cast p2, Lytb;

    .line 113
    .line 114
    sget-object p1, Lh57;->a:Lc6n;

    .line 115
    .line 116
    new-instance v0, Lh3i;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {v0, p0, p2, v1}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    instance-of p1, p2, Lxtb;

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    const-string p0, "Failed requirement."

    .line 137
    .line 138
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v3
.end method

.method public final state(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lixi;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final trackUiEvent(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lgyi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgyi;

    .line 11
    .line 12
    iget v3, v2, Lgyi;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgyi;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgyi;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgyi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgyi;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lgyi;->w:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lgyi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    iput-object v1, v2, Lgyi;->t:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;

    .line 61
    .line 62
    iput v6, v2, Lgyi;->w:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v3, :cond_3

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_3
    move-object v0, v1

    .line 72
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->getKind()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lp210;->a:[I

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aget v1, v2, v1

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    const/4 v3, 0x3

    .line 89
    const/4 v4, 0x4

    .line 90
    const/4 v7, 0x5

    .line 91
    if-eq v1, v6, :cond_8

    .line 92
    .line 93
    if-eq v1, v2, :cond_7

    .line 94
    .line 95
    if-eq v1, v3, :cond_6

    .line 96
    .line 97
    if-eq v1, v4, :cond_5

    .line 98
    .line 99
    if-ne v1, v7, :cond_4

    .line 100
    .line 101
    sget-object v1, Lmp00;->e:Lmp00;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :cond_5
    sget-object v1, Lmp00;->d:Lmp00;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    sget-object v1, Lmp00;->c:Lmp00;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    sget-object v1, Lmp00;->b:Lmp00;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    sget-object v1, Lmp00;->a:Lmp00;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->getCurrentMode()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_b

    .line 124
    .line 125
    sget-object v9, Lp210;->b:[I

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    aget v8, v9, v8

    .line 132
    .line 133
    if-eq v8, v6, :cond_a

    .line 134
    .line 135
    if-ne v8, v2, :cond_9

    .line 136
    .line 137
    sget-object v8, Lnp00;->c:Lnp00;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_a
    sget-object v8, Lnp00;->b:Lnp00;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    move-object v8, v5

    .line 148
    :goto_3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->getOrientation()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-object v10, Lp210;->d:[I

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    aget v9, v10, v9

    .line 159
    .line 160
    if-eq v9, v6, :cond_d

    .line 161
    .line 162
    if-ne v9, v2, :cond_c

    .line 163
    .line 164
    sget-object v9, Lop00;->c:Lop00;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_d
    sget-object v9, Lop00;->b:Lop00;

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->getTargetMode()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_10

    .line 178
    .line 179
    sget-object v11, Lp210;->b:[I

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    aget v10, v11, v10

    .line 186
    .line 187
    if-eq v10, v6, :cond_f

    .line 188
    .line 189
    if-ne v10, v2, :cond_e

    .line 190
    .line 191
    sget-object v10, Lnp00;->c:Lnp00;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 195
    .line 196
    .line 197
    return-object v5

    .line 198
    :cond_f
    sget-object v10, Lnp00;->b:Lnp00;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_10
    move-object v10, v5

    .line 202
    :goto_5
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->getOutcome()Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_16

    .line 207
    .line 208
    sget-object v11, Lp210;->c:[I

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    aget v0, v11, v0

    .line 215
    .line 216
    if-eq v0, v6, :cond_15

    .line 217
    .line 218
    if-eq v0, v2, :cond_14

    .line 219
    .line 220
    if-eq v0, v3, :cond_13

    .line 221
    .line 222
    if-eq v0, v4, :cond_12

    .line 223
    .line 224
    if-ne v0, v7, :cond_11

    .line 225
    .line 226
    sget-object v0, Lpp00;->f:Lpp00;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :cond_12
    sget-object v0, Lpp00;->e:Lpp00;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_13
    sget-object v0, Lpp00;->d:Lpp00;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_14
    sget-object v0, Lpp00;->c:Lpp00;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_15
    sget-object v0, Lpp00;->b:Lpp00;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_16
    move-object v0, v5

    .line 246
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/4 v11, 0x0

    .line 251
    if-eq v7, v3, :cond_18

    .line 252
    .line 253
    if-eq v7, v4, :cond_17

    .line 254
    .line 255
    if-nez v10, :cond_2b

    .line 256
    .line 257
    if-nez v0, :cond_2b

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_17
    if-eqz v10, :cond_2b

    .line 261
    .line 262
    if-eqz v0, :cond_2b

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_18
    if-eqz v10, :cond_2b

    .line 266
    .line 267
    if-nez v0, :cond_2b

    .line 268
    .line 269
    :goto_7
    sget-object v7, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 270
    .line 271
    invoke-static {v7}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const-class v12, Ln130;

    .line 276
    .line 277
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v7, v12, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ln130;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eq v12, v3, :cond_1a

    .line 295
    .line 296
    if-eq v12, v4, :cond_19

    .line 297
    .line 298
    if-nez v10, :cond_2a

    .line 299
    .line 300
    if-nez v0, :cond_2a

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_19
    if-eqz v10, :cond_2a

    .line 304
    .line 305
    if-eqz v0, :cond_2a

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_1a
    if-eqz v10, :cond_2a

    .line 309
    .line 310
    if-nez v0, :cond_2a

    .line 311
    .line 312
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_22

    .line 317
    .line 318
    if-eq v12, v6, :cond_21

    .line 319
    .line 320
    if-eq v12, v2, :cond_20

    .line 321
    .line 322
    if-eq v12, v3, :cond_1d

    .line 323
    .line 324
    if-ne v12, v4, :cond_1c

    .line 325
    .line 326
    new-instance v13, Lad30;

    .line 327
    .line 328
    if-eqz v10, :cond_1b

    .line 329
    .line 330
    iget-object v2, v10, Lnp00;->a:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v18, v2

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_1b
    move-object/from16 v18, v5

    .line 336
    .line 337
    :goto_9
    const/4 v15, 0x0

    .line 338
    const/16 v14, 0x38

    .line 339
    .line 340
    const-string v16, "floating_settings"

    .line 341
    .line 342
    const-string v17, "mode_switch_result"

    .line 343
    .line 344
    invoke-direct/range {v13 .. v18}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :cond_1d
    new-instance v14, Lad30;

    .line 353
    .line 354
    sget-object v2, Lnp00;->c:Lnp00;

    .line 355
    .line 356
    if-ne v10, v2, :cond_1e

    .line 357
    .line 358
    const-string v2, "switch_big_picture"

    .line 359
    .line 360
    :goto_a
    move-object/from16 v18, v2

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_1e
    const-string v2, "switch_window_mode"

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :goto_b
    if-eqz v10, :cond_1f

    .line 367
    .line 368
    iget-object v2, v10, Lnp00;->a:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v19, v2

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_1f
    move-object/from16 v19, v5

    .line 374
    .line 375
    :goto_c
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v15, 0x38

    .line 378
    .line 379
    const-string v17, "floating_settings"

    .line 380
    .line 381
    invoke-direct/range {v14 .. v19}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v13, v14

    .line 385
    goto :goto_d

    .line 386
    :cond_20
    new-instance v15, Lad30;

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v16, 0x3c

    .line 391
    .line 392
    const-string v18, "floating_menu"

    .line 393
    .line 394
    const-string v19, "settings_open"

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    invoke-direct/range {v15 .. v20}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object v13, v15

    .line 402
    goto :goto_d

    .line 403
    :cond_21
    new-instance v16, Lad30;

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v17, 0x3c

    .line 408
    .line 409
    const-string v19, "floating_menu"

    .line 410
    .line 411
    const-string v20, "menu_open"

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    invoke-direct/range {v16 .. v21}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v13, v16

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_22
    new-instance v17, Lad30;

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v18, 0x3c

    .line 426
    .line 427
    const-string v20, "floating_button"

    .line 428
    .line 429
    const-string v21, "bubble_activate"

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    invoke-direct/range {v17 .. v22}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v13, v17

    .line 437
    .line 438
    :goto_d
    sget-object v2, Lmp00;->b:Lmp00;

    .line 439
    .line 440
    if-eq v1, v2, :cond_23

    .line 441
    .line 442
    sget-object v2, Lmp00;->e:Lmp00;

    .line 443
    .line 444
    if-ne v1, v2, :cond_24

    .line 445
    .line 446
    :cond_23
    move v11, v6

    .line 447
    :cond_24
    new-instance v2, Lzc30;

    .line 448
    .line 449
    new-instance v3, Lyc30;

    .line 450
    .line 451
    if-eqz v8, :cond_25

    .line 452
    .line 453
    iget-object v5, v8, Lnp00;->a:Ljava/lang/String;

    .line 454
    .line 455
    :cond_25
    const-string v4, "steam_client"

    .line 456
    .line 457
    invoke-direct {v3, v4, v5}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-eqz v11, :cond_26

    .line 461
    .line 462
    sget-object v4, Lxc30;->d:Lxc30;

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_26
    sget-object v4, Lxc30;->b:Lxc30;

    .line 466
    .line 467
    :goto_e
    invoke-direct {v2, v3, v13, v4}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lmp00;->e:Lmp00;

    .line 471
    .line 472
    if-ne v1, v3, :cond_27

    .line 473
    .line 474
    const-string v1, "steam_mode_result"

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_27
    if-eqz v11, :cond_28

    .line 478
    .line 479
    const-string v1, "ui_view"

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_28
    const-string v1, "ui_click"

    .line 483
    .line 484
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string v4, "source_page"

    .line 489
    .line 490
    const-string v5, "steam_bubble"

    .line 491
    .line 492
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    const-string v4, "screen_orientation"

    .line 500
    .line 501
    iget-object v5, v9, Lop00;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    if-eqz v0, :cond_29

    .line 511
    .line 512
    const-string v4, "result"

    .line 513
    .line 514
    iget-object v0, v0, Lpp00;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_29
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v7, v2, v1, v0}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 528
    .line 529
    .line 530
    :cond_2a
    new-instance v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 531
    .line 532
    invoke-direct {v0, v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :cond_2b
    new-instance v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 537
    .line 538
    invoke-direct {v0, v11}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 539
    .line 540
    .line 541
    return-object v0
.end method
