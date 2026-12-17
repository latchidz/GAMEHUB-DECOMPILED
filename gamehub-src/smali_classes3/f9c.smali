.class public final synthetic Lf9c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf9c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf9c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lf9c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lf9c;->a:B

    .line 2
    .line 3
    const-string v1, " targetPath="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    const-string v3, " ("

    .line 8
    .line 9
    const-string v4, " caller="

    .line 10
    .line 11
    iget-object v5, p0, Lf9c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lf9c;->b:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "ProfileTab ClickRelation uid="

    .line 19
    .line 20
    const-string v1, " initialTab="

    .line 21
    .line 22
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-string v0, "QQ bind start openid="

    .line 28
    .line 29
    const-string v1, ", accessToken="

    .line 30
    .line 31
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "ensureActive entry pluginId="

    .line 45
    .line 46
    const-string v2, " thread="

    .line 47
    .line 48
    invoke-static {v1, p0, v2, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    invoke-static {p0, v5}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    const-string v0, "gate prepare pluginId="

    .line 66
    .line 67
    invoke-static {v0, p0, v4, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_4
    const-string v0, "permission admission denied traceId="

    .line 73
    .line 74
    const-string v1, " reason="

    .line 75
    .line 76
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_5
    const-string v0, "[PlatformCapabilities] ACL disconnected: "

    .line 82
    .line 83
    invoke-static {v0, p0, v3, v5, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    const-string v0, "[PlatformCapabilities] ACL connected: "

    .line 89
    .line 90
    invoke-static {v0, p0, v3, v5, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move v0, v1

    .line 104
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ge v1, v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/16 v3, 0x7c

    .line 115
    .line 116
    if-ne v2, v3, :cond_1

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 124
    .line 125
    :goto_1
    const-string v0, "OpenReferenceGamePicker launchFile="

    .line 126
    .line 127
    const-string v2, " otherCount="

    .line 128
    .line 129
    invoke-static {v0, p0, v2, v1}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_8
    const-string v0, " failed gameId="

    .line 135
    .line 136
    invoke-static {p0, v0, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_9
    const-string v0, " skipped: PC plugin owner unavailable gameId="

    .line 142
    .line 143
    invoke-static {p0, v0, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_a
    const-string v0, " op="

    .line 149
    .line 150
    const-string v1, ".awaitExistingInstall"

    .line 151
    .line 152
    const-string v2, "traceId="

    .line 153
    .line 154
    invoke-static {v2, p0, v0, v5, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_b
    const-string v0, "resolveSteamExePathWithFallback source="

    .line 160
    .line 161
    const-string v1, " protocolLaunchTarget="

    .line 162
    .line 163
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_c
    const-string v0, "\n"

    .line 169
    .line 170
    invoke-static {p0, v0, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_d
    const-string v0, "[PortraitFocus] scopeUpdate scopeId="

    .line 176
    .line 177
    const-string v1, " nodeId="

    .line 178
    .line 179
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_e
    const-string v0, "skip-menu-restore-because-menu-focus-already-active focused="

    .line 185
    .line 186
    const-string v1, " target="

    .line 187
    .line 188
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_f
    const-string v0, " gameId="

    .line 194
    .line 195
    const-string v1, " phase=handoff"

    .line 196
    .line 197
    const-string v2, "[HostNavigationProvider] requestId="

    .line 198
    .line 199
    invoke-static {v2, p0, v0, v5, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_10
    const-string v0, "[Repository] resolve classic BT mac after permission: "

    .line 205
    .line 206
    const-string v1, " -> "

    .line 207
    .line 208
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_11
    const-string v0, "LDL restore focus scope="

    .line 214
    .line 215
    const-string v1, " node="

    .line 216
    .line 217
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_12
    const-string v0, "persistCloudLaunchMethods failed, gameId="

    .line 223
    .line 224
    const-string v1, ", selectedOptionKey="

    .line 225
    .line 226
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_13
    const-string v0, "patchSteamAppIdIfMissing failed, gameId="

    .line 232
    .line 233
    const-string v1, ", steamAppId="

    .line 234
    .line 235
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_14
    const-string v0, ", contextLibraryId="

    .line 241
    .line 242
    const-string v1, ", use coordinated fallback"

    .line 243
    .line 244
    const-string v2, "uninstall: no valid context for requestedLibraryId="

    .line 245
    .line 246
    invoke-static {v2, p0, v0, v5, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_15
    const-string v0, "track game_import_trigger importType="

    .line 252
    .line 253
    const-string v1, " sourcePage="

    .line 254
    .line 255
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_16
    const-string v0, "[FullscreenEnter] entryNode="

    .line 261
    .line 262
    const-string v1, " currentFocus="

    .line 263
    .line 264
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_17
    const-string v0, "[EpicStore] buildEpicStoreUrl(sourceSlug): slug="

    .line 270
    .line 271
    const-string v1, ", url="

    .line 272
    .line 273
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_18
    const-string v0, "isCanUpgrade upFirmwareVer:"

    .line 279
    .line 280
    const-string v1, " deviceVer\uff1a"

    .line 281
    .line 282
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_19
    const-string v0, "initialize: clear invalid savedPath="

    .line 288
    .line 289
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_1a
    const-string v0, "initialize: use savedPath="

    .line 295
    .line 296
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_1b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const-string v1, "ExternalBrowserPlatform.open() target="

    .line 306
    .line 307
    const-string v2, " urlLength="

    .line 308
    .line 309
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_1c
    const-string v0, "[EpicDownload] resolveEpicDirectoryName: using sourceSlug="

    .line 315
    .line 316
    const-string v1, " for appName="

    .line 317
    .line 318
    invoke-static {v0, p0, v1, v5}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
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
