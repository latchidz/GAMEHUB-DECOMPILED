.class public final synthetic Lv0o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luv0;


# direct methods
.method public synthetic constructor <init>(Luv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv0o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv0o;->b:Luv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv0o;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv0o;->b:Luv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "apply creator failed: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "ProfileTab verify id status error: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string v0, "[ProfileTab] community profile failed: "

    .line 23
    .line 24
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string v0, "Persist community profile cache failed: "

    .line 30
    .line 31
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string v0, "ProfileEdit updateCommunityProfile error: "

    .line 37
    .line 38
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    const-string v0, "ProfileCenter Logout error: "

    .line 44
    .line 45
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    const-string v0, "WeChat bind error: "

    .line 51
    .line 52
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_6
    const-string v0, "QQ bind error: "

    .line 58
    .line 59
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    const-string v0, "Google bind error: "

    .line 65
    .line 66
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_8
    const-string v0, "Apple bind error: "

    .line 72
    .line 73
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_9
    const-string v0, "Failed to load doc list: "

    .line 79
    .line 80
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_a
    const-string v0, "list getPostAuthorMuteDuration failed: "

    .line 86
    .line 87
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "Host upgrade probe request failed type="

    .line 105
    .line 106
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_c
    const-string v0, "PlayTab refresh before upgraded sign failed: error="

    .line 112
    .line 113
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_d
    const-string v0, "unpin partition failed: "

    .line 119
    .line 120
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_e
    const-string v0, "pin partition failed: "

    .line 126
    .line 127
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_f
    const-string v0, "updatePinnedOrder failed: "

    .line 133
    .line 134
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_10
    const-string v0, "[OtaSelect] getFirmwareInfo failed: "

    .line 140
    .line 141
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_11
    const-string v0, "[OtaSelect] download failed: "

    .line 147
    .line 148
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_12
    const-string v0, "getEligibility failed, completed=false, error="

    .line 154
    .line 155
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_13
    const-string v0, "startup onboarding decision: shouldEnter=false userType=unknown source=eligibility_error completed=false error="

    .line 161
    .line 162
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_14
    const-string v0, "NewFollow getMessages failed: "

    .line 168
    .line 169
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_15
    const-string v0, "[MyExtensions] refreshCatalog failed: "

    .line 175
    .line 176
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v1, "[MyDevice] updateMenu: failed ("

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, ")"

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_17
    invoke-static {p0}, Ln0p;->b(Luv0;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "MOD_DIAG app_update_check result=failed error="

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_18
    const-string v0, "markRead failed: "

    .line 213
    .line 214
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_19
    const-string v0, "getSummary failed: "

    .line 220
    .line 221
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_1a
    const-string v0, "search failed: "

    .line 227
    .line 228
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_1b
    const-string v0, "load recommend failed: "

    .line 234
    .line 235
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_1c
    const-string v0, "load ranking failed: "

    .line 241
    .line 242
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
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
