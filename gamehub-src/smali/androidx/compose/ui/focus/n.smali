.class public abstract Landroidx/compose/ui/focus/n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z
    .locals 6

    .line 1
    invoke-static {p3, p2, p0}, Landroidx/compose/ui/focus/n;->b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    invoke-static {p3, p1, p0}, Landroidx/compose/ui/focus/n;->b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string v4, "This function should only be used for 2-D focus search"

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    cmpl-float v2, v2, v5

    .line 40
    .line 41
    if-ltz v2, :cond_10

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    cmpg-float v2, v2, v5

    .line 63
    .line 64
    if-gtz v2, :cond_10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    cmpl-float v2, v2, v5

    .line 86
    .line 87
    if-ltz v2, :cond_10

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_11

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    cmpg-float v2, v2, v5

    .line 109
    .line 110
    if-gtz v2, :cond_10

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_10

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :goto_1
    sub-float/2addr v2, p1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_2
    sub-float v2, p1, v2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {p3, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_f

    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    const/4 p1, 0x0

    .line 214
    cmpg-float v5, v2, p1

    .line 215
    .line 216
    if-gez v5, :cond_8

    .line 217
    .line 218
    move v2, p1

    .line 219
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p3, p1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    :goto_4
    sub-float/2addr p0, p1

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p3, p1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    :goto_5
    sub-float p0, p1, p0

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p3, p1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_b

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    goto :goto_4

    .line 279
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-static {p3, p1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_e

    .line 288
    .line 289
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    goto :goto_5

    .line 298
    :goto_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 299
    .line 300
    cmpg-float p2, p0, p1

    .line 301
    .line 302
    if-gez p2, :cond_c

    .line 303
    .line 304
    move p0, p1

    .line 305
    :cond_c
    cmpg-float p0, v2, p0

    .line 306
    .line 307
    if-gez p0, :cond_d

    .line 308
    .line 309
    return v3

    .line 310
    :cond_d
    return v1

    .line 311
    :cond_e
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return v1

    .line 315
    :cond_f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return v1

    .line 319
    :cond_10
    :goto_7
    return v3

    .line 320
    :cond_11
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    :goto_8
    return v1
.end method

.method public static final b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "This function should only be used for 2-D focus search"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    cmpl-float p0, p0, v0

    .line 62
    .line 63
    if-lez p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    cmpg-float p0, p0, p1

    .line 74
    .line 75
    if-gez p0, :cond_3

    .line 76
    .line 77
    return v3

    .line 78
    :cond_3
    return v2

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    cmpl-float p0, p0, v0

    .line 88
    .line 89
    if-lez p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    cmpg-float p0, p0, p1

    .line 100
    .line 101
    if-gez p0, :cond_5

    .line 102
    .line 103
    return v3

    .line 104
    :cond_5
    return v2
.end method

.method public static final c(Landroidx/compose/ui/focus/j;Ljgp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "visitChildren called on an unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljgp;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    new-array v2, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget p0, v0, Ljgp;->c:I

    .line 37
    .line 38
    if-eqz p0, :cond_e

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljgp;->k(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 47
    .line 48
    iget v2, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 49
    .line 50
    and-int/lit16 v2, v2, 0x400

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget v2, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 61
    .line 62
    and-int/lit16 v2, v2, 0x400

    .line 63
    .line 64
    if-eqz v2, :cond_d

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    move-object v3, v2

    .line 68
    :goto_2
    if-eqz p0, :cond_2

    .line 69
    .line 70
    instance-of v4, p0, Landroidx/compose/ui/focus/j;

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    check-cast p0, Landroidx/compose/ui/focus/j;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_c

    .line 81
    .line 82
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-boolean v4, v4, Likl;->Q:Z

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-boolean v4, v4, Landroidx/compose/ui/focus/g;->b:Z

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/n;->c(Landroidx/compose/ui/focus/j;Ljgp;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    iget v4, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 108
    .line 109
    and-int/lit16 v4, v4, 0x400

    .line 110
    .line 111
    if-eqz v4, :cond_c

    .line 112
    .line 113
    instance-of v4, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 114
    .line 115
    if-eqz v4, :cond_c

    .line 116
    .line 117
    move-object v4, p0

    .line 118
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 119
    .line 120
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_3
    const/4 v6, 0x1

    .line 124
    if-eqz v4, :cond_b

    .line 125
    .line 126
    iget v7, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 127
    .line 128
    and-int/lit16 v7, v7, 0x400

    .line 129
    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    if-ne v5, v6, :cond_7

    .line 135
    .line 136
    move-object p0, v4

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    if-nez v3, :cond_8

    .line 139
    .line 140
    new-instance v3, Ljgp;

    .line 141
    .line 142
    new-array v6, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    invoke-direct {v3, v6}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v3, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object p0, v2

    .line 153
    :cond_9
    invoke-virtual {v3, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_4
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    if-ne v5, v6, :cond_c

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_c
    :goto_5
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_2

    .line 167
    :cond_d
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_e
    return-void
.end method

.method public static final d(Ljgp;Landroidx/compose/ui/geometry/Rect;I)Landroidx/compose/ui/focus/j;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p2, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    add-float/2addr v0, v4

    .line 27
    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p2, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr v0, v1

    .line 51
    add-float/2addr v0, v4

    .line 52
    neg-float v0, v0

    .line 53
    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p2, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-float/2addr v0, v1

    .line 77
    add-float/2addr v0, v4

    .line 78
    invoke-virtual {p1, v3, v0}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p2, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-float/2addr v0, v1

    .line 102
    add-float/2addr v0, v4

    .line 103
    neg-float v0, v0

    .line 104
    invoke-virtual {p1, v3, v0}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    iget-object v1, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 109
    .line 110
    iget p0, p0, Ljgp;->c:I

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_1
    if-ge v3, p0, :cond_4

    .line 114
    .line 115
    aget-object v4, v1, v3

    .line 116
    .line 117
    check-cast v4, Landroidx/compose/ui/focus/j;

    .line 118
    .line 119
    invoke-static {v4}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-static {v4}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5, v0, p1, p2}, Landroidx/compose/ui/focus/n;->g(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    move-object v2, v4

    .line 136
    move-object v0, v5

    .line 137
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return-object v2

    .line 141
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public static final e(Landroidx/compose/ui/focus/j;ILkotlin/jvm/functions/Function1;)Z
    .locals 6

    .line 1
    new-instance v0, Ljgp;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Landroidx/compose/ui/focus/j;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/n;->c(Landroidx/compose/ui/focus/j;Ljgp;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Ljgp;->c:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v3

    .line 26
    .line 27
    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/j;

    .line 28
    .line 29
    if-eqz p0, :cond_7

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-static {p1, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {p1, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {p1, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {p1, v2}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {p1, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-string p0, "This function should only be used for 2-D focus search"

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-direct {v1, v2, v4, v5, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-direct {v1, v2, v4, v5, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/focus/n;->d(Ljgp;Landroidx/compose/ui/geometry/Rect;I)Landroidx/compose/ui/focus/j;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_7
    return v3
.end method

.method public static final f(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/n;->j(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La30;

    .line 14
    .line 15
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lcw6;

    .line 26
    .line 27
    move v5, p0

    .line 28
    move-object v6, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lcw6;-><init>(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;ILx99;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Landroidx/compose/ui/focus/a;->a(Landroidx/compose/ui/focus/j;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final g(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z
    .locals 5

    .line 1
    invoke-static {p3, p0, p2}, Landroidx/compose/ui/focus/n;->h(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p3, p1, p2}, Landroidx/compose/ui/focus/n;->h(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-static {p2, p0, p1, p3}, Landroidx/compose/ui/focus/n;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-static {p2, p1, p0, p3}, Landroidx/compose/ui/focus/n;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    invoke-static {p3, p2, p0}, Landroidx/compose/ui/focus/n;->i(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {p3, p2, p1}, Landroidx/compose/ui/focus/n;->i(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    cmp-long p0, v3, p0

    .line 40
    .line 41
    if-gez p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v1
.end method

.method public static final h(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpl-float p0, p0, v0

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float p0, p0, v0

    .line 36
    .line 37
    if-ltz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    cmpl-float p0, p0, p1

    .line 48
    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    return v3

    .line 52
    :cond_1
    return v2

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    cmpg-float p0, p0, v0

    .line 72
    .line 73
    if-ltz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    cmpg-float p0, p0, v0

    .line 84
    .line 85
    if-gtz p0, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    cmpg-float p0, p0, p1

    .line 96
    .line 97
    if-gez p0, :cond_4

    .line 98
    .line 99
    return v3

    .line 100
    :cond_4
    return v2

    .line 101
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    cmpl-float p0, p0, v0

    .line 120
    .line 121
    if-gtz p0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    cmpl-float p0, p0, v0

    .line 132
    .line 133
    if-ltz p0, :cond_7

    .line 134
    .line 135
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    cmpl-float p0, p0, p1

    .line 144
    .line 145
    if-lez p0, :cond_7

    .line 146
    .line 147
    return v3

    .line 148
    :cond_7
    return v2

    .line 149
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_b

    .line 158
    .line 159
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    cmpg-float p0, p0, v0

    .line 168
    .line 169
    if-ltz p0, :cond_9

    .line 170
    .line 171
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    cmpg-float p0, p0, v0

    .line 180
    .line 181
    if-gtz p0, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    cmpg-float p0, p0, p1

    .line 192
    .line 193
    if-gez p0, :cond_a

    .line 194
    .line 195
    return v3

    .line 196
    :cond_a
    return v2

    .line 197
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 198
    .line 199
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v2
.end method

.method public static final i(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const-string v4, "This function should only be used for 2-D focus search"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    :goto_0
    sub-float/2addr v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/4 v5, 0x0

    .line 85
    cmpg-float v6, v1, v5

    .line 86
    .line 87
    if-gez v6, :cond_3

    .line 88
    .line 89
    move v1, v5

    .line 90
    :cond_3
    float-to-long v5, v1

    .line 91
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v7, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-wide v2

    .line 139
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sub-float/2addr v0, p1

    .line 152
    div-float/2addr v0, v7

    .line 153
    add-float/2addr v0, p0

    .line 154
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    :goto_3
    sub-float/2addr p1, p2

    .line 167
    div-float/2addr p1, v7

    .line 168
    add-float/2addr p1, p0

    .line 169
    sub-float/2addr v0, p1

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sub-float/2addr v0, p1

    .line 184
    div-float/2addr v0, v7

    .line 185
    add-float/2addr v0, p0

    .line 186
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    goto :goto_3

    .line 199
    :goto_5
    float-to-long p0, v0

    .line 200
    const-wide/16 v0, 0xd

    .line 201
    .line 202
    mul-long/2addr v0, v5

    .line 203
    mul-long/2addr v0, v5

    .line 204
    mul-long/2addr p0, p0

    .line 205
    add-long/2addr p0, v0

    .line 206
    return-wide p0

    .line 207
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-wide v2
.end method

.method public static final j(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 10

    .line 1
    new-instance v0, Ljgp;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Landroidx/compose/ui/focus/j;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string v2, "visitChildren called on an unattached node"

    .line 19
    .line 20
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v2, Ljgp;

    .line 24
    .line 25
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    iget-object v3, p2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iget p2, v2, Ljgp;->c:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz p2, :cond_c

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljgp;->k(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroidx/compose/ui/Modifier$Node;

    .line 56
    .line 57
    iget v5, p2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 58
    .line 59
    and-int/lit16 v5, v5, 0x400

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-static {v2, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget v5, p2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 70
    .line 71
    and-int/lit16 v5, v5, 0x400

    .line 72
    .line 73
    if-eqz v5, :cond_b

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v6, v5

    .line 77
    :goto_2
    if-eqz p2, :cond_2

    .line 78
    .line 79
    instance-of v7, p2, Landroidx/compose/ui/focus/j;

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    check-cast p2, Landroidx/compose/ui/focus/j;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_a

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iget v7, p2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 96
    .line 97
    and-int/lit16 v7, v7, 0x400

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    instance-of v7, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 102
    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    move-object v7, p2

    .line 106
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 107
    .line 108
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 109
    .line 110
    move v8, v4

    .line 111
    :goto_3
    if-eqz v7, :cond_9

    .line 112
    .line 113
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 114
    .line 115
    and-int/lit16 v9, v9, 0x400

    .line 116
    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    if-ne v8, v3, :cond_5

    .line 122
    .line 123
    move-object p2, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    if-nez v6, :cond_6

    .line 126
    .line 127
    new-instance v6, Ljgp;

    .line 128
    .line 129
    new-array v9, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    invoke-direct {v6, v9}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    if-eqz p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v6, p2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object p2, v5

    .line 140
    :cond_7
    invoke-virtual {v6, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    if-ne v8, v3, :cond_a

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    :goto_5
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    iget-object p2, p2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    :goto_6
    iget p2, v0, Ljgp;->c:I

    .line 158
    .line 159
    if-eqz p2, :cond_10

    .line 160
    .line 161
    invoke-static {v0, p3, p0}, Landroidx/compose/ui/focus/n;->d(Ljgp;Landroidx/compose/ui/geometry/Rect;I)Landroidx/compose/ui/focus/j;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_d

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-boolean v1, v1, Landroidx/compose/ui/focus/g;->b:Z

    .line 173
    .line 174
    if-eqz v1, :cond_e

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :cond_e
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/n;->f(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    return v3

    .line 194
    :cond_f
    invoke-virtual {v0, p2}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_10
    :goto_7
    return v4
.end method

.method public static final k(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_d

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Landroidx/compose/ui/focus/g;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Landroidx/compose/ui/focus/n;->e(Landroidx/compose/ui/focus/j;ILkotlin/jvm/functions/Function1;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/n;->j(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Landroidx/compose/ui/focus/l;->c(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-eq v6, v4, :cond_5

    .line 79
    .line 80
    if-eq v6, v3, :cond_a

    .line 81
    .line 82
    if-eq v6, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Landroidx/compose/ui/focus/n;->k(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/focus/j;->v0()Lomd;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Lomd;->b:Lomd;

    .line 112
    .line 113
    if-ne p3, v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    invoke-static {p3}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 131
    .line 132
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/n;->f(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/n;->f(ILx99;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/geometry/Rect;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Landroidx/compose/ui/focus/n;->e(Landroidx/compose/ui/focus/j;ILkotlin/jvm/functions/Function1;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
