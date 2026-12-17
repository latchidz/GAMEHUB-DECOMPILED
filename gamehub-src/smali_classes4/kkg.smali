.class public final synthetic Lkkg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;


# direct methods
.method public synthetic constructor <init>(Lrmg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkkg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkkg;->b:Lrmg;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lkkg;->a:B

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    iget-object p0, p0, Lkkg;->b:Lrmg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "] onStartOta: failed to resolve OTA scheme"

    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "] \u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u65e0\u6cd5\u542f\u52a8 OTA"

    .line 22
    .line 23
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lum60;->F()Lroa;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lroa;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lroa;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v0, Lroa;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v0, Lroa;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    const-string v5, "<none>"

    .line 45
    .line 46
    :cond_0
    iget-boolean v0, v0, Lroa;->d:Z

    .line 47
    .line 48
    const-string v6, " model="

    .line 49
    .line 50
    const-string v7, " os=Android "

    .line 51
    .line 52
    const-string v8, "manufacturer="

    .line 53
    .line 54
    invoke-static {v8, v2, v6, v3, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, " rom="

    .line 59
    .line 60
    const-string v6, " emulator="

    .line 61
    .line 62
    invoke-static {v2, v4, v3, v5, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "] onStartOta: host device => "

    .line 73
    .line 74
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "] onResume: device not connected, skip OTA"

    .line 82
    .line 83
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "] Gamepad OTA firmware load failed"

    .line 91
    .line 92
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "] Back pressed during OTA, reject"

    .line 100
    .line 101
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "] onCleared: release screen ratio suppression and onboarding block"

    .line 109
    .line 110
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, "] onCleared"

    .line 118
    .line 119
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 125
    .line 126
    const-string v0, "] init: suppress screen ratio and block onboarding"

    .line 127
    .line 128
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_8
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "] init"

    .line 136
    .line 137
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_9
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "] Skip auto start OTA, isInOtaProgress already true"

    .line 145
    .line 146
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_a
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "] \u51c6\u5907\u8bfb\u53d6\u8bbe\u5907\u57fa\u7840\u4fe1\u606f deviceId=current"

    .line 154
    .line 155
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_b
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 161
    .line 162
    const-string v0, "] DFU \u8bbe\u5907\u540d\u79f0\u5df2\u547d\u4e2d\uff0c\u8df3\u8fc7\u8bfb\u53d6\u8bbe\u5907\u57fa\u7840\u4fe1\u606f"

    .line 163
    .line 164
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_c
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 170
    .line 171
    const-string v0, "] Gamepad OTA start rejected or failed, allow retry."

    .line 172
    .line 173
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_d
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 179
    .line 180
    const-string v0, "] Gamepad OTA start failed"

    .line 181
    .line 182
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_e
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 188
    .line 189
    const-string v0, "] Gamepad OTA start in flight, skip."

    .line 190
    .line 191
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_f
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 197
    .line 198
    const-string v0, "] Auto start OTA"

    .line 199
    .line 200
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_10
    new-instance v0, Lilg;

    .line 206
    .line 207
    new-instance v1, Lad30;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/16 v2, 0x3c

    .line 211
    .line 212
    const-string v4, "navigation"

    .line 213
    .line 214
    const-string v5, "back"

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v1}, Lilg;-><init>(Lad30;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lrmg;->o(Ljlg;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lrmg;->r()V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_11
    new-instance v0, Lilg;

    .line 233
    .line 234
    new-instance v1, Lad30;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    const/16 v2, 0x3c

    .line 238
    .line 239
    const-string v4, "navigation"

    .line 240
    .line 241
    const-string v5, "back"

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v1}, Lilg;-><init>(Lad30;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lrmg;->o(Ljlg;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lrmg;->r()V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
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
