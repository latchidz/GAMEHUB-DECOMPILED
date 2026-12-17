.class public final synthetic Lvw8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyid;ZLaod;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvw8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvw8;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lvw8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lvw8;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lvw8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ligl;IZLdnj;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lvw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw8;->d:Ljava/lang/Object;

    iput p2, p0, Lvw8;->b:I

    iput-boolean p3, p0, Lvw8;->c:Z

    iput-object p4, p0, Lvw8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lvw8;->a:B

    iput-object p1, p0, Lvw8;->d:Ljava/lang/Object;

    iput p4, p0, Lvw8;->b:I

    iput-object p2, p0, Lvw8;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lvw8;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmvb;Lcip;IZ)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lvw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvw8;->e:Ljava/lang/Object;

    iput p3, p0, Lvw8;->b:I

    iput-boolean p4, p0, Lvw8;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvw8;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lvw8;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lvw8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lvw8;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lvw8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/content/Intent;

    .line 15
    .line 16
    check-cast v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string p0, "null"

    .line 29
    .line 30
    :cond_1
    iget-object v0, v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "actor"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_2
    invoke-virtual {v0}, Ltuj;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v4, " startId="

    .line 49
    .line 50
    const-string v5, " actorIdle="

    .line 51
    .line 52
    const-string v6, "onStartCommand action="

    .line 53
    .line 54
    invoke-static {v3, v6, p0, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v3, " admissionInProgress="

    .line 59
    .line 60
    const-string v4, " authorityClientBound="

    .line 61
    .line 62
    invoke-static {v3, v4, p0, v0, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast p0, Ligl;

    .line 74
    .line 75
    check-cast v2, Ldnj;

    .line 76
    .line 77
    iget-object v0, p0, Ligl;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Ligl;->c:Lf1f;

    .line 80
    .line 81
    invoke-virtual {v4}, Lf1f;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, p0, Ligl;->j:Liil;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    move v2, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v2, v6

    .line 94
    :goto_0
    iget-object p0, p0, Ligl;->i:Lhz50;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    move v6, v7

    .line 99
    :cond_4
    const-string p0, " op=PcEngineLaunchStrategy.buildRequest gameId="

    .line 100
    .line 101
    const-string v7, " type="

    .line 102
    .line 103
    const-string v8, "traceId="

    .line 104
    .line 105
    invoke-static {v8, v0, p0, v4, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " steamAppId="

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " steamRuntime="

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, " hasImportedSteamInfo="

    .line 126
    .line 127
    const-string v3, " hasRuntimeCommand="

    .line 128
    .line 129
    invoke-static {v0, v3, p0, v1, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_1
    check-cast p0, Lmvb;

    .line 141
    .line 142
    check-cast v2, Lcip;

    .line 143
    .line 144
    iget-object p0, p0, Lmvb;->d:Landroidx/compose/runtime/MutableIntState;

    .line 145
    .line 146
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    iget-object v0, v2, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const-string v2, " devices="

    .line 157
    .line 158
    const-string v4, " selectedIndex="

    .line 159
    .line 160
    const-string v5, "[PortraitFocus] requestEntry key="

    .line 161
    .line 162
    invoke-static {p0, v0, v5, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " showAdd="

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_2
    check-cast p0, Lyid;

    .line 183
    .line 184
    check-cast v2, Laod;

    .line 185
    .line 186
    iget-object v0, p0, Lyid;->a:Luid;

    .line 187
    .line 188
    iget-object p0, p0, Lyid;->b:Lfkd;

    .line 189
    .line 190
    iget-object v2, v2, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 191
    .line 192
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v5, "[Root#"

    .line 199
    .line 200
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, "] directional release dir="

    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " src="

    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p0, " pendingRepeatCleared="

    .line 223
    .line 224
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p0, " state="

    .line 231
    .line 232
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v2, Ljava/lang/Integer;

    .line 246
    .line 247
    const-string v0, " request="

    .line 248
    .line 249
    const-string v4, " result="

    .line 250
    .line 251
    const-string v5, "switchConfigSlot deviceId="

    .line 252
    .line 253
    invoke-static {v3, v5, p0, v0, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, " success="

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
