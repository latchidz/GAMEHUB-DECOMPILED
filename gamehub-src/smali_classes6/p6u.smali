.class public final Lp6u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp6u;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp6u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lp6u;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp6u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lca00;

    .line 9
    .line 10
    iget-object v0, v1, Lca00;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Lca00;->c:[Lq330;

    .line 13
    .line 14
    iget-object v3, v1, Lca00;->d:Ldrn;

    .line 15
    .line 16
    iget-object v1, v1, Lca00;->a:[Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-boolean v1, v1, v4

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    aget-object p1, p1, v4

    .line 26
    .line 27
    check-cast p1, Lc5r;

    .line 28
    .line 29
    const-string v1, "pong"

    .line 30
    .line 31
    iget-object v5, p1, Lc5r;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v5, "probe transport \'"

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const-string v1, "probe"

    .line 42
    .line 43
    iget-object p1, p1, Lc5r;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    sget-object p1, Ldrn;->B:Ljava/util/logging/Logger;

    .line 52
    .line 53
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "\' pong"

    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, v3, Ldrn;->e:Z

    .line 83
    .line 84
    aget-object v0, v2, v4

    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v5, "upgrading"

    .line 91
    .line 92
    invoke-virtual {v3, v5, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v0, v2, v4

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v2, "websocket"

    .line 101
    .line 102
    iget-object v0, v0, Lq330;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, v3, Ldrn;->t:Lq330;

    .line 114
    .line 115
    iget-object v0, v0, Lq330;->c:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "pausing current transport \'"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, "\'"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, v3, Ldrn;->t:Lq330;

    .line 140
    .line 141
    check-cast p1, Lq6u;

    .line 142
    .line 143
    new-instance v0, Ll4z;

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    invoke-direct {v0, p0, v1}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance p0, Lxyd;

    .line 153
    .line 154
    const/16 v1, 0x18

    .line 155
    .line 156
    invoke-direct {p0, p1, v0, v4, v1}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    sget-object p0, Ldrn;->B:Ljava/util/logging/Logger;

    .line 164
    .line 165
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, "\' failed"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    new-instance p0, Lb1c;

    .line 194
    .line 195
    const-string p1, "probe error"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lb1c;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    aget-object p1, v2, v4

    .line 201
    .line 202
    iget-object p1, p1, Lq330;->c:Ljava/lang/String;

    .line 203
    .line 204
    const-string p1, "upgradeError"

    .line 205
    .line 206
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v3, p1, p0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    return-void

    .line 214
    :pswitch_0
    check-cast v1, Ljava/lang/Runnable;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_1
    new-instance p1, Ly2k;

    .line 221
    .line 222
    const/16 v0, 0x1c

    .line 223
    .line 224
    invoke-direct {p1, p0, v0}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_2
    sget-object p0, Lq6u;->o:Ljava/util/logging/Logger;

    .line 232
    .line 233
    const-string p1, "writing close packet"

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :try_start_0
    check-cast v1, Lq6u;

    .line 239
    .line 240
    new-instance p0, Lc5r;

    .line 241
    .line 242
    const-string p1, "close"

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-direct {p0, p1, v0}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {p0}, [Lc5r;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v1, p0}, Lq330;->i([Lc5r;)V
    :try_end_0
    .catch Lnc30; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :catch_0
    move-exception p0

    .line 257
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
