.class public Lcom/haima/hmcp/beans/n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public buttonBarriers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/haima/hmcp/beans/m;",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/beans/l;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;Z)Lcom/haima/hmcp/beans/l;
    .locals 8

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/beans/n;->buttonBarriers:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget-object v0, Lcom/haima/hmcp/beans/m;->JOY_TO_MOUSE_KEY:Lcom/haima/hmcp/beans/m;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/beans/n;->b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/haima/hmcp/beans/m;->GLOBAL:Lcom/haima/hmcp/beans/m;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/beans/n;->b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object p2, Lcom/haima/hmcp/beans/m;->GLOBAL:Lcom/haima/hmcp/beans/m;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, p2, v0}, Lcom/haima/hmcp/beans/n;->b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x1d

    .line 59
    .line 60
    const-string v2, "keyboard"

    .line 61
    .line 62
    const-string v3, "mouse"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v0}, Landroid/view/InputDevice;->getSources()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/16 v7, 0x201

    .line 74
    .line 75
    and-int/2addr v6, v7

    .line 76
    if-ne v6, v7, :cond_b

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    if-lt p2, v1, :cond_9

    .line 108
    .line 109
    const/16 v6, 0x52

    .line 110
    .line 111
    if-eq p2, v6, :cond_9

    .line 112
    .line 113
    const/16 v6, 0x87

    .line 114
    .line 115
    if-ne p2, v6, :cond_8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    move p2, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_9
    :goto_1
    move p2, v5

    .line 121
    :goto_2
    const-string/jumbo v6, "\u9065\u63a7\u5668"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez p2, :cond_a

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    :cond_a
    sget-object p2, Lcom/haima/hmcp/beans/m;->DPAD_KEY:Lcom/haima/hmcp/beans/m;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/beans/n;->b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p2}, Landroid/view/KeyEvent;->isGamepadButton(I)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_c

    .line 152
    .line 153
    sget-object p2, Lcom/haima/hmcp/beans/m;->JOY_KEY:Lcom/haima/hmcp/beans/m;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/beans/n;->b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/16 v6, 0x2002

    .line 173
    .line 174
    if-ne v0, v6, :cond_d

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v7, 0x101

    .line 182
    .line 183
    if-ne v0, v7, :cond_e

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_e
    const/16 v0, 0x5f

    .line 187
    .line 188
    if-gt p2, v0, :cond_f

    .line 189
    .line 190
    if-ge p2, v1, :cond_15

    .line 191
    .line 192
    :cond_f
    const/16 v0, 0xa3

    .line 193
    .line 194
    if-gt p2, v0, :cond_10

    .line 195
    .line 196
    const/16 v0, 0x6f

    .line 197
    .line 198
    if-lt p2, v0, :cond_10

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_10
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-nez p2, :cond_11

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_11
    invoke-virtual {p2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_12

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_13

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p2}, Landroid/view/InputDevice;->getSources()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    and-int/2addr p2, v7

    .line 239
    if-ne p2, v7, :cond_14

    .line 240
    .line 241
    move v4, v5

    .line 242
    :cond_14
    if-eqz v0, :cond_17

    .line 243
    .line 244
    if-eqz v4, :cond_17

    .line 245
    .line 246
    :cond_15
    :goto_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-ne p2, v6, :cond_16

    .line 251
    .line 252
    sget-object p2, Lcom/haima/hmcp/beans/m;->MOUSE_KEY:Lcom/haima/hmcp/beans/m;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/beans/n;->b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :cond_16
    sget-object p2, Lcom/haima/hmcp/beans/m;->KEYBOARD_KEY:Lcom/haima/hmcp/beans/m;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/beans/n;->b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :cond_17
    :goto_5
    const/4 p0, 0x0

    .line 275
    return-object p0
.end method

.method public final b(Lcom/haima/hmcp/beans/m;I)Lcom/haima/hmcp/beans/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/beans/n;->buttonBarriers:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/beans/n;->buttonBarriers:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge p1, v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/haima/hmcp/beans/l;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v2, v0, Lcom/haima/hmcp/beans/l;->keyCode:I

    .line 45
    .line 46
    if-ne v2, p2, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return-object v1
.end method
