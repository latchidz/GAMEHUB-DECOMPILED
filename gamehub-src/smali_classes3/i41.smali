.class public final synthetic Li41;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Li41;->a:B

    iput-object p1, p0, Li41;->d:Ljava/lang/Object;

    iput-object p2, p0, Li41;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Li41;->b:Z

    iput-boolean p4, p0, Li41;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Li41;->a:B

    iput-object p1, p0, Li41;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Li41;->b:Z

    iput-boolean p3, p0, Li41;->c:Z

    iput-object p4, p0, Li41;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Li41;->a:B

    iput-boolean p1, p0, Li41;->b:Z

    iput-object p2, p0, Li41;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Li41;->c:Z

    iput-object p4, p0, Li41;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLcly;Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li41;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Li41;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Li41;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Li41;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Li41;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Li41;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li41;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Li41;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Li41;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Li41;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v3, " isFolder="

    .line 33
    .line 34
    const-string v4, " size="

    .line 35
    .line 36
    const-string v5, "MyDeleteRefocus deletedIdx="

    .line 37
    .line 38
    invoke-static {v0, v5, v3, v4, p0}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " restored="

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast v3, Lf1f;

    .line 59
    .line 60
    check-cast v1, Ld4e;

    .line 61
    .line 62
    iget-object v0, v3, Lf1f;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :goto_0
    const-string v3, ", context="

    .line 70
    .line 71
    const-string v4, ", protectedImported="

    .line 72
    .line 73
    const-string v5, "uninstall: gameId="

    .line 74
    .line 75
    invoke-static {v5, v0, v1, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ", removeLib="

    .line 80
    .line 81
    const-string v3, ", keepGameFiles=false"

    .line 82
    .line 83
    invoke-static {v1, v3, v0, p0, v2}, Lov60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_1
    check-cast v3, Landroid/view/KeyEvent;

    .line 89
    .line 90
    check-cast v1, Lxuf;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v4, "handleKeyEvent: keyCode="

    .line 99
    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", button="

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", isPressed="

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", consumed="

    .line 120
    .line 121
    invoke-static {v3, p0, v0, v2}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_2
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v1, " target="

    .line 135
    .line 136
    const-string v4, " result="

    .line 137
    .line 138
    const-string v5, "initial-focus-request portrait="

    .line 139
    .line 140
    invoke-static {v5, v1, p0, v3, v4}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " focusableCount="

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_3
    check-cast v3, Lnxc;

    .line 161
    .line 162
    check-cast v1, Luxc;

    .line 163
    .line 164
    if-nez v1, :cond_1

    .line 165
    .line 166
    const-string v1, "skip"

    .line 167
    .line 168
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v4, "ensureLoaded key="

    .line 171
    .line 172
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v3, " cached="

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p0, " invalidated="

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p0, " decision="

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_4
    check-cast v3, Lm06;

    .line 208
    .line 209
    check-cast v1, Lrl5;

    .line 210
    .line 211
    if-eqz p0, :cond_2

    .line 212
    .line 213
    sget-object p0, Lhz5;->a:Lhz5;

    .line 214
    .line 215
    invoke-virtual {v3, p0}, Lm06;->m(Lsz5;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    if-eqz v2, :cond_3

    .line 219
    .line 220
    sget-object p0, Lum5;->a:Lum5;

    .line 221
    .line 222
    invoke-virtual {v1, p0}, Lrl5;->I(Leo5;)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Liz5;->a:Liz5;

    .line 226
    .line 227
    invoke-virtual {v3, p0}, Lm06;->m(Lsz5;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 236
    .line 237
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    if-eqz p0, :cond_4

    .line 250
    .line 251
    if-nez v2, :cond_4

    .line 252
    .line 253
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    return-object v0

    .line 259
    :pswitch_6
    check-cast v3, Lcly;

    .line 260
    .line 261
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 262
    .line 263
    const-string v0, " layoutLandscape="

    .line 264
    .line 265
    const-string v4, " screenMode="

    .line 266
    .line 267
    const-string v5, "openPcEngineSettings launchInLandscape="

    .line 268
    .line 269
    invoke-static {v5, v0, p0, v2, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, " startKey="

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
