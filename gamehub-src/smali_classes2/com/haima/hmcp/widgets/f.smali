.class public final synthetic Lcom/haima/hmcp/widgets/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/device/input/send/a;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/device/input/send/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/widgets/f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/f;->b:Lcom/haima/hmcp/device/input/send/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/f;->b:Lcom/haima/hmcp/device/input/send/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->R3:Lcom/haima/hmcp/business/g;

    .line 11
    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    iget-object v0, v0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/haima/hmcp/utils/a;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/utils/a;->a(ILorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/haima/hmcp/beans/m3;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/haima/hmcp/fastjson/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    if-eqz v0, :cond_c

    .line 41
    .line 42
    if-eqz v2, :cond_c

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->F(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->D(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-string v3, "AbsIjkVideoView"

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "==addVirtualKeyBoardView()===width:"

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, ",height:"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v3, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    const-string v0, "AbsIjkVideoView"

    .line 112
    .line 113
    const-string v1, "updateVirtualLayoutSize failed:mVirtualKeyboardSurfaceView is null"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 127
    .line 128
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 129
    .line 130
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/haima/hmcp/widgets/virtualkey/e;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    monitor-enter v1

    .line 140
    :try_start_0
    iget-object v3, v0, Lcom/haima/hmcp/widgets/virtualkey/e;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lcom/haima/hmcp/widgets/virtualkey/e;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/virtualkey/e;->b()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->R3:Lcom/haima/hmcp/business/g;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/haima/hmcp/utils/a;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/haima/hmcp/utils/a;->k:Lcom/haima/hmcp/beans/m3;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v2, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/widgets/virtualkey/e;->setFireCoord(Lcom/haima/hmcp/beans/m3;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->R3:Lcom/haima/hmcp/business/g;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/haima/hmcp/business/g;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/haima/hmcp/utils/a;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/haima/hmcp/utils/a;->l:Lcom/haima/hmcp/beans/m3;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iget-object v2, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/widgets/virtualkey/e;->setSightBeadCoord(Lcom/haima/hmcp/beans/m3;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->d4:Z

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->c4:Z

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->b4:Z

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->d1:Lcom/haima/hmcp/beans/n1;

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/n1;->getVirtualKeyViewEnable()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    goto :goto_0

    .line 215
    :cond_9
    move v0, v1

    .line 216
    :goto_0
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->a1:Z

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->d4:Z

    .line 220
    .line 221
    :cond_a
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->Z0:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 222
    .line 223
    iget-boolean v2, p0, Lcom/haima/hmcp/widgets/s;->a1:Z

    .line 224
    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    const/16 v1, 0x8

    .line 229
    .line 230
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    throw p0

    .line 237
    :cond_c
    :goto_2
    const-string v0, "AbsIjkVideoView"

    .line 238
    .line 239
    const-string v1, "keyboardMap error : layout is empty"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    :goto_3
    const-string v0, "AbsIjkVideoView"

    .line 246
    .line 247
    const-string v1, "buttonMappingUtil is null"

    .line 248
    .line 249
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->R1()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->k1()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
