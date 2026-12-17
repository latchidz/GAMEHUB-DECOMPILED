.class public final Lcom/haima/hmcp/widgets/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:[Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/widgets/s;F[ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/widgets/e;->e:Lcom/haima/hmcp/widgets/s;

    .line 5
    .line 6
    iput p2, p0, Lcom/haima/hmcp/widgets/e;->a:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/haima/hmcp/widgets/e;->b:[Z

    .line 9
    .line 10
    iput p4, p0, Lcom/haima/hmcp/widgets/e;->c:I

    .line 11
    .line 12
    iput p5, p0, Lcom/haima/hmcp/widgets/e;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/widgets/e;->e:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v7, "updateRenderViewSize viewWidth:"

    .line 31
    .line 32
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v7, ",viewHeight:"

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "AbsIjkVideoView"

    .line 51
    .line 52
    invoke-static {v7, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 56
    .line 57
    sget-object v8, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 58
    .line 59
    if-eq v6, v8, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v6, v1, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-interface {v6}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v9, "updateRenderViewSize: mShowWidth="

    .line 76
    .line 77
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v9, v1, Lcom/haima/hmcp/widgets/s;->n2:I

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v9, ", mShowHeight="

    .line 86
    .line 87
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v9, v1, Lcom/haima/hmcp/widgets/s;->o2:I

    .line 91
    .line 92
    const-string v10, ", viewWidth="

    .line 93
    .line 94
    const-string v11, ", viewHeight="

    .line 95
    .line 96
    invoke-static {v9, v2, v10, v11, v6}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v7, v6}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v1, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 103
    .line 104
    instance-of v9, v6, Lcom/haima/hmcp/rtc/widgets/a;

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    check-cast v6, Lcom/haima/hmcp/rtc/widgets/a;

    .line 109
    .line 110
    invoke-interface {v6, v2, v3}, Lcom/haima/hmcp/rtc/widgets/a;->b(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    instance-of v9, v6, Lcom/haima/hmcp/rtmp/widgets/c;

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    check-cast v6, Lcom/haima/hmcp/rtmp/widgets/c;

    .line 119
    .line 120
    invoke-interface {v6, v2, v3}, Lcom/haima/hmcp/rtmp/widgets/c;->b(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-interface {v6}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_0
    const-string v6, "updateRenderViewSize: mRenderView is null"

    .line 133
    .line 134
    invoke-static {v7, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    if-lez v2, :cond_5

    .line 138
    .line 139
    if-lez v3, :cond_5

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    int-to-float v6, v6

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    int-to-float v9, v9

    .line 151
    div-float/2addr v6, v9

    .line 152
    iput v6, v1, Lcom/haima/hmcp/widgets/s;->b0:F

    .line 153
    .line 154
    :cond_5
    iget v6, v1, Lcom/haima/hmcp/widgets/s;->b0:F

    .line 155
    .line 156
    iget v9, v0, Lcom/haima/hmcp/widgets/e;->a:F

    .line 157
    .line 158
    sub-float v6, v9, v6

    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sget v10, Lcom/haima/hmcp/b;->b0:F

    .line 165
    .line 166
    cmpl-float v10, v6, v10

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    const/4 v12, 0x0

    .line 170
    if-lez v10, :cond_6

    .line 171
    .line 172
    move v10, v11

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move v10, v12

    .line 175
    :goto_2
    iget-object v13, v0, Lcom/haima/hmcp/widgets/e;->b:[Z

    .line 176
    .line 177
    aput-boolean v10, v13, v12

    .line 178
    .line 179
    new-instance v10, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v14, "onConfigurationChanged addOnGlobalLayoutListener screenWidth:"

    .line 182
    .line 183
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget v14, v0, Lcom/haima/hmcp/widgets/e;->c:I

    .line 187
    .line 188
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v14, ",screenHeight:"

    .line 192
    .line 193
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v14, ",width:"

    .line 197
    .line 198
    const-string v15, ",height:"

    .line 199
    .line 200
    move/from16 v16, v12

    .line 201
    .line 202
    iget v12, v0, Lcom/haima/hmcp/widgets/e;->d:I

    .line 203
    .line 204
    invoke-static {v12, v4, v14, v15, v10}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 205
    .line 206
    .line 207
    const-string v4, ",measuredWidth:"

    .line 208
    .line 209
    const-string v12, ",measuredHeight:"

    .line 210
    .line 211
    invoke-static {v5, v2, v4, v12, v10}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, ",diffRatio:"

    .line 218
    .line 219
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v2, ",mUpdateResolutionMinRenderViewAspectDiff:"

    .line 226
    .line 227
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    sget v2, Lcom/haima/hmcp/b;->b0:F

    .line 231
    .line 232
    const-string v3, ",oldViewAspectRatio:"

    .line 233
    .line 234
    const-string v4, ",lastAspectRatio:"

    .line 235
    .line 236
    invoke-static {v10, v2, v3, v9, v4}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget v2, v1, Lcom/haima/hmcp/widgets/s;->b0:F

    .line 240
    .line 241
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, ",isAspectRatioChanged:"

    .line 245
    .line 246
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    aget-boolean v2, v13, v16

    .line 250
    .line 251
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v7, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    aget-boolean v2, v13, v16

    .line 265
    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 269
    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    new-instance v3, Lcom/haima/hmcp/countly/e;

    .line 273
    .line 274
    const/16 v4, 0xb

    .line 275
    .line 276
    invoke-direct {v3, v0, v4}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v4, 0x32

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    :cond_7
    const-string v0, "updateScale"

    .line 285
    .line 286
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 290
    .line 291
    if-eq v0, v8, :cond_8

    .line 292
    .line 293
    return-void

    .line 294
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Lcom/haima/hmcp/utils/d0;

    .line 299
    .line 300
    invoke-direct {v2, v1, v11}, Lcom/haima/hmcp/utils/d0;-><init>(Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
