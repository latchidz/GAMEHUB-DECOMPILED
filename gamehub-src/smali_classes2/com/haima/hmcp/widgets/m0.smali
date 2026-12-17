.class public final Lcom/haima/hmcp/widgets/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnCapturedPointerListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/haima/hmcp/widgets/r0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/widgets/r0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/widgets/m0;->c:Lcom/haima/hmcp/widgets/r0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/haima/hmcp/widgets/m0;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/haima/hmcp/widgets/m0;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCapturedPointer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/widgets/m0;->c:Lcom/haima/hmcp/widgets/r0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v3, v3, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 15
    .line 16
    :goto_0
    const-string v5, "r0"

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const-string v0, "not allow handle captured pointer motion event"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    iget-object v3, v2, Lcom/haima/hmcp/widgets/r0;->a0:Lr0;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const-string v3, "inputSource: onCapturedPointer onGenericMotionEvent"

    .line 31
    .line 32
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lcom/haima/hmcp/widgets/r0;->a0:Lr0;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x3

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    const v5, 0x7fffffff

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5, v1}, Lr0;->D(ILandroid/view/InputEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x10

    .line 62
    .line 63
    const/16 v7, 0x8

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    if-eq v5, v4, :cond_3

    .line 67
    .line 68
    if-eq v5, v8, :cond_3

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    if-eq v5, v9, :cond_3

    .line 72
    .line 73
    if-eq v5, v6, :cond_3

    .line 74
    .line 75
    if-ne v5, v7, :cond_b

    .line 76
    .line 77
    :cond_3
    if-eq v5, v4, :cond_7

    .line 78
    .line 79
    if-eq v5, v8, :cond_6

    .line 80
    .line 81
    if-eq v5, v7, :cond_5

    .line 82
    .line 83
    if-eq v5, v6, :cond_4

    .line 84
    .line 85
    sget-object v5, Lcom/haima/hmcp/proto/r0;->t2:Lcom/haima/hmcp/proto/r0;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    sget-object v5, Lcom/haima/hmcp/proto/r0;->y2:Lcom/haima/hmcp/proto/r0;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object v5, Lcom/haima/hmcp/proto/r0;->x2:Lcom/haima/hmcp/proto/r0;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    sget-object v5, Lcom/haima/hmcp/proto/r0;->u2:Lcom/haima/hmcp/proto/r0;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    sget-object v5, Lcom/haima/hmcp/proto/r0;->s2:Lcom/haima/hmcp/proto/r0;

    .line 98
    .line 99
    :goto_1
    const/16 v6, 0xb

    .line 100
    .line 101
    if-ne v3, v6, :cond_8

    .line 102
    .line 103
    sget-object v6, Lcom/haima/hmcp/proto/s0;->c:Lcom/haima/hmcp/proto/s0;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    const/16 v6, 0xc

    .line 107
    .line 108
    if-ne v3, v6, :cond_9

    .line 109
    .line 110
    sget-object v6, Lcom/haima/hmcp/proto/s0;->d:Lcom/haima/hmcp/proto/s0;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_9
    const/4 v6, 0x0

    .line 114
    :goto_2
    if-eqz v6, :cond_b

    .line 115
    .line 116
    sget-boolean v0, Lcom/haima/hmcp/widgets/h0;->c:Z

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    iget-object v0, v2, Lcom/haima/hmcp/widgets/r0;->R:Lcom/haima/hmcp/beans/l2;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/haima/hmcp/widgets/h0;->a(Landroid/view/MotionEvent;Lcom/haima/hmcp/beans/l2;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/widgets/r0;->t(Landroid/view/MotionEvent;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    return v0

    .line 131
    :cond_a
    invoke-virtual {v2, v5, v6}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 132
    .line 133
    .line 134
    return v4

    .line 135
    :cond_b
    const/4 v5, 0x0

    .line 136
    if-ne v3, v8, :cond_12

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const v8, 0x20004

    .line 143
    .line 144
    .line 145
    if-ne v6, v8, :cond_c

    .line 146
    .line 147
    move v6, v5

    .line 148
    goto :goto_3

    .line 149
    :cond_c
    const/16 v6, 0x1b

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-ne v9, v8, :cond_d

    .line 156
    .line 157
    move v8, v4

    .line 158
    goto :goto_4

    .line 159
    :cond_d
    const/16 v8, 0x1c

    .line 160
    .line 161
    :goto_4
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/r0;->F()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_e

    .line 174
    .line 175
    neg-float v9, v9

    .line 176
    move/from16 v16, v10

    .line 177
    .line 178
    move v10, v9

    .line 179
    move/from16 v9, v16

    .line 180
    .line 181
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    move v12, v5

    .line 186
    :goto_5
    if-ge v12, v11, :cond_10

    .line 187
    .line 188
    invoke-virtual {v1, v6, v12}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1, v8, v12}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/r0;->F()Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_f

    .line 201
    .line 202
    neg-float v14, v14

    .line 203
    move/from16 v16, v14

    .line 204
    .line 205
    move v14, v13

    .line 206
    move/from16 v13, v16

    .line 207
    .line 208
    :cond_f
    add-float/2addr v10, v13

    .line 209
    add-float/2addr v9, v14

    .line 210
    add-int/lit8 v12, v12, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_10
    sget-boolean v6, Lcom/haima/hmcp/widgets/h0;->c:Z

    .line 214
    .line 215
    if-eqz v6, :cond_11

    .line 216
    .line 217
    iget-object v6, v2, Lcom/haima/hmcp/widgets/r0;->R:Lcom/haima/hmcp/beans/l2;

    .line 218
    .line 219
    if-eqz v6, :cond_12

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/haima/hmcp/beans/l2;->isMouseConfigured()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_12

    .line 226
    .line 227
    invoke-virtual {v2, v1, v4}, Lcom/haima/hmcp/widgets/r0;->p(Landroid/view/MotionEvent;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_11
    iget v6, v2, Lcom/haima/hmcp/widgets/r0;->X:F

    .line 232
    .line 233
    mul-float/2addr v10, v6

    .line 234
    mul-float/2addr v9, v6

    .line 235
    float-to-int v6, v10

    .line 236
    float-to-int v8, v9

    .line 237
    invoke-virtual {v2, v6, v8, v5}, Lcom/haima/hmcp/widgets/r0;->x(IIZ)V

    .line 238
    .line 239
    .line 240
    :cond_12
    :goto_6
    if-ne v3, v7, :cond_13

    .line 241
    .line 242
    const/16 v3, 0x9

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    float-to-int v1, v1

    .line 249
    sget-boolean v3, Lcom/haima/hmcp/widgets/h0;->c:Z

    .line 250
    .line 251
    if-nez v3, :cond_13

    .line 252
    .line 253
    iget-object v2, v2, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/haima/hmcp/utils/z;->k(I)[B

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 260
    .line 261
    .line 262
    :cond_13
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/m0;->a:Z

    .line 263
    .line 264
    if-eqz v1, :cond_14

    .line 265
    .line 266
    iget-boolean v0, v0, Lcom/haima/hmcp/widgets/m0;->b:Z

    .line 267
    .line 268
    if-eqz v0, :cond_14

    .line 269
    .line 270
    return v4

    .line 271
    :cond_14
    return v5
.end method
