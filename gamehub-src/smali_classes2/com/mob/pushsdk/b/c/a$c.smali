.class final Lcom/mob/pushsdk/b/c/a$c;
.super Lcom/mob/pushsdk/b/c/a$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lcom/mob/pushsdk/b/c/a;


# direct methods
.method private constructor <init>(Lcom/mob/pushsdk/b/c/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$c;->c:Lcom/mob/pushsdk/b/c/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/b/c/a$a;-><init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/b/c/a$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/b/c/a$1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/b/c/a$c;-><init>(Lcom/mob/pushsdk/b/c/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "ia ban rd one"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v2, "mobpush_banner_image_small"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIcon()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIcon()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->getRawRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v0, v3, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIcon()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_0
    if-lez v0, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/mob/pushsdk/b/c/a$c;->c:Lcom/mob/pushsdk/b/c/a;

    .line 61
    .line 62
    invoke-static {v4, v0}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;I)I

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$c;->c:Lcom/mob/pushsdk/b/c/a;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/a;->f(Lcom/mob/pushsdk/b/c/a;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/b/a;->a(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4, v2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object v4, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v2, "banner style one render bitmap null"

    .line 146
    .line 147
    new-array v4, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0, v2, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "ia ban one no image"

    .line 158
    .line 159
    new-array v4, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, v2, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v2, "mobpush_banner_text_title"

    .line 169
    .line 170
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTitle()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$c;->c:Lcom/mob/pushsdk/b/c/a;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/a;->g(Lcom/mob/pushsdk/b/c/a;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v3, p1}, Lcom/mob/pushsdk/b/b/a;->a(Landroid/widget/TextView;ZLcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->isShowBannerCloseButton()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 221
    .line 222
    const/16 v2, 0x1e

    .line 223
    .line 224
    invoke-static {v2}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v2, "mobpush_banner_text_content"

    .line 236
    .line 237
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v1, p1}, Lcom/mob/pushsdk/b/b/a;->a(Landroid/widget/TextView;ZLcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
