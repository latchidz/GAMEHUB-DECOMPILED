.class final Lcom/mob/pushsdk/b/c/d$c;
.super Lcom/mob/pushsdk/b/c/d$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lcom/mob/pushsdk/b/c/d;


# direct methods
.method private constructor <init>(Lcom/mob/pushsdk/b/c/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d$c;->c:Lcom/mob/pushsdk/b/c/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/b/c/d$a;-><init>(Lcom/mob/pushsdk/b/c/d;Lcom/mob/pushsdk/b/c/d$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/b/c/d;Lcom/mob/pushsdk/b/c/d$1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/b/c/d$c;-><init>(Lcom/mob/pushsdk/b/c/d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ia int rd itb,style:"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v2, v0, :cond_0

    .line 24
    .line 25
    if-ne v1, v0, :cond_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v3}, Lcom/mob/pushsdk/b/b/a;->a(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "mobpush_interstitial_image"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v6, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/mob/pushsdk/b/b/a;->b(Landroid/app/Activity;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v8, 0x32

    .line 80
    .line 81
    invoke-static {v8}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-int/2addr v7, v8

    .line 86
    div-int/2addr v7, v1

    .line 87
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/mob/pushsdk/b/c/d$c$1;

    .line 96
    .line 97
    invoke-direct {v4, p0, p2, p1}, Lcom/mob/pushsdk/b/c/d$c$1;-><init>(Lcom/mob/pushsdk/b/c/d$c;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "banner style one render bitmap null"

    .line 109
    .line 110
    new-array v6, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v4, v5, v6}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v5, "ia ban one no image"

    .line 121
    .line 122
    new-array v6, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v4, v5, v6}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "mobpush_interstitial_text_title"

    .line 132
    .line 133
    invoke-static {v4, v5}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTitle()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v2, p2}, Lcom/mob/pushsdk/b/b/a;->a(Landroid/widget/TextView;ZLcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v5, "mobpush_interstitial_text_content"

    .line 160
    .line 161
    invoke-static {v4, v5}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iget-object v5, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v3, p2}, Lcom/mob/pushsdk/b/b/a;->a(Landroid/widget/TextView;ZLcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 181
    .line 182
    .line 183
    const/16 v4, 0x8

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    if-ne v1, v0, :cond_4

    .line 187
    .line 188
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "mobpush_interstitial_btn_parent_view"

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    const/4 v1, 0x3

    .line 211
    const-string v6, "mobpush_interstitial_btn_right"

    .line 212
    .line 213
    const-string v7, "mobpush_interstitial_btn_left"

    .line 214
    .line 215
    if-ne v1, v0, :cond_5

    .line 216
    .line 217
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0, v7}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v6}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/widget/TextView;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    if-ne v2, v0, :cond_6

    .line 254
    .line 255
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v7}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v5, v0

    .line 270
    check-cast v5, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v6}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Landroid/widget/TextView;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    :goto_1
    move-object v0, v5

    .line 290
    :goto_2
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$c;->c:Lcom/mob/pushsdk/b/c/d;

    .line 291
    .line 292
    invoke-virtual {v1, v5, v2, p1, p2}, Lcom/mob/pushsdk/b/c/d;->a(Landroid/widget/TextView;ZLandroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d$c;->c:Lcom/mob/pushsdk/b/c/d;

    .line 296
    .line 297
    invoke-virtual {p0, v0, v3, p1, p2}, Lcom/mob/pushsdk/b/c/d;->a(Landroid/widget/TextView;ZLandroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method
