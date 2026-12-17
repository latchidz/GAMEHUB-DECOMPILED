.class public Lcom/mob/pushsdk/b/c/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/b/c/c;


# instance fields
.field private a:Landroid/view/View;

.field private volatile b:Landroid/view/WindowManager$LayoutParams;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Landroid/os/CountDownTimer;

.field private e:I

.field private f:Landroid/widget/TextView;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/mob/pushsdk/MobPushInAppMessage;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    iput v0, p0, Lcom/mob/pushsdk/b/c/b;->e:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/b;)I
    .locals 0

    .line 333
    iget p0, p0, Lcom/mob/pushsdk/b/c/b;->e:I

    return p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/b;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b;->d:Landroid/os/CountDownTimer;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/b;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/b;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 331
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/b;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b;->i:Lcom/mob/pushsdk/MobPushInAppMessage;

    return-object p1
.end method

.method public static synthetic b(Lcom/mob/pushsdk/b/c/b;)Landroid/widget/TextView;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/b/c/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/b/c/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/b/c/b;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/mob/pushsdk/b/c/b;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->d:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/mob/pushsdk/b/c/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/mob/pushsdk/b/c/b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/mob/pushsdk/b/c/b;)Lcom/mob/pushsdk/MobPushInAppMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->i:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    .line 334
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    return-object p0
.end method

.method public a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 4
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
    const-string v3, "ia st fl rd"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/b;->h:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "mobpush_full"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/mob/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_8

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/b/a;->a(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "mobpush_full_image"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "mobpush_full_countdown"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseType()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ne v0, v2, :cond_0

    .line 117
    .line 118
    const-string/jumbo v0, "\u5173\u95ed"

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_0
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseText()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    const-string/jumbo v0, "\u8df3\u8fc7"

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseText()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_0
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/b;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getCloseDelay()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-lez v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getCloseDelay()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget v0, p0, Lcom/mob/pushsdk/b/c/b;->e:I

    .line 155
    .line 156
    :goto_1
    iput v0, p0, Lcom/mob/pushsdk/b/c/b;->e:I

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget v2, p0, Lcom/mob/pushsdk/b/c/b;->e:I

    .line 164
    .line 165
    div-int/lit16 v2, v2, 0x3e8

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, "s "

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->g:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :try_start_0
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 191
    .line 192
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseBackgroundColor()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_3

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseBackgroundColor()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catchall_0
    move-exception v2

    .line 221
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_2
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->isFullCloseTextBold()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 241
    .line 242
    .line 243
    :cond_4
    :try_start_1
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseTextColor()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_5

    .line 252
    .line 253
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseTextColor()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catchall_1
    move-exception v1

    .line 268
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 273
    .line 274
    .line 275
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseTextSize()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-lez v1, :cond_6

    .line 280
    .line 281
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseTextSize()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 289
    .line 290
    .line 291
    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b;->f:Landroid/widget/TextView;

    .line 297
    .line 298
    new-instance v1, Lcom/mob/pushsdk/b/c/b$1;

    .line 299
    .line 300
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/b/c/b$1;-><init>(Lcom/mob/pushsdk/b/c/b;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    .line 307
    .line 308
    new-instance v1, Lcom/mob/pushsdk/b/c/b$2;

    .line 309
    .line 310
    invoke-direct {v1, p0, p2, p1}, Lcom/mob/pushsdk/b/c/b$2;-><init>(Lcom/mob/pushsdk/b/c/b;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_7
    const-string p0, "full render bitmap null"

    .line 318
    .line 319
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    return-void

    .line 323
    :cond_8
    const-string p0, "full render Error no image"

    .line 324
    .line 325
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 335
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b;->i:Lcom/mob/pushsdk/MobPushInAppMessage;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b;->h:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    new-instance v0, Lcom/mob/pushsdk/b/c/b$4;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/b/c/b$4;-><init>(Lcom/mob/pushsdk/b/c/b;Z)V

    invoke-static {v1, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    :cond_1
    return-void

    .line 338
    :cond_2
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "ia fl cls param nl"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "ia fl activity is null"

    .line 13
    .line 14
    new-array p2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "ia fl message is null"

    .line 31
    .line 32
    new-array p2, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string/jumbo v0, "window"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/WindowManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "ia fl notifyView is null"

    .line 60
    .line 61
    new-array p2, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    const/4 v3, -0x2

    .line 78
    invoke-direct {v2, v3, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    const/16 v4, 0x228

    .line 91
    .line 92
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 93
    .line 94
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 95
    .line 96
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/mob/pushsdk/b/b/a;->b(Landroid/app/Activity;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 105
    .line 106
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/mob/pushsdk/b/b/a;->a(Landroid/app/Activity;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 113
    .line 114
    :cond_3
    new-instance v2, Lcom/mob/pushsdk/b/c/b$3;

    .line 115
    .line 116
    invoke-direct {v2, p0, p2, v0, p1}, Lcom/mob/pushsdk/b/c/b$3;-><init>(Lcom/mob/pushsdk/b/c/b;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/view/WindowManager;Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method
