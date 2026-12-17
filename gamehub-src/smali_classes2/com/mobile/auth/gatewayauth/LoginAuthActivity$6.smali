.class Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->updateDialogWithKeyboard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$100(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-static {v2, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$202(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v1, v0

    .line 48
    const/16 v2, 0xc8

    .line 49
    .line 50
    if-le v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v3, v0

    .line 59
    invoke-static {v1, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$302(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)I

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$202(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)I

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogBottom()Z

    .line 74
    .line 75
    .line 76
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    :try_start_2
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    sub-float/2addr v3, v4

    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/g;->c(Landroid/content/Context;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    int-to-float v1, v1

    .line 116
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    add-float/2addr v3, v4

    .line 138
    sub-float/2addr v1, v3

    .line 139
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-float v3, v3

    .line 146
    cmpg-float v3, v1, v3

    .line 147
    .line 148
    if-gez v3, :cond_3

    .line 149
    .line 150
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-float v4, v4

    .line 157
    sub-float/2addr v4, v1

    .line 158
    invoke-static {v3, v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$602(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;F)F

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$600(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-float/2addr v3, v4

    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    sub-int v1, v0, v1

    .line 194
    .line 195
    if-le v1, v2, :cond_6

    .line 196
    .line 197
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogBottom()Z

    .line 204
    .line 205
    .line 206
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    :try_start_3
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 216
    .line 217
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    add-float/2addr v2, v3

    .line 233
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$600(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/4 v2, 0x0

    .line 242
    cmpl-float v1, v1, v2

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 253
    .line 254
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 263
    .line 264
    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$600(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    add-float/2addr v3, v4

    .line 269
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 273
    .line 274
    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$602(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;F)F

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$6;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 278
    .line 279
    invoke-static {p0, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$202(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_2
    return-void

    .line 283
    :catchall_0
    move-exception p0

    .line 284
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
