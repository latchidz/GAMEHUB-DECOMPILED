.class public Lcom/mob/pushsdk/b/c/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/b/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/b/c/d$b;,
        Lcom/mob/pushsdk/b/c/d$c;,
        Lcom/mob/pushsdk/b/c/d$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private volatile b:Landroid/view/WindowManager$LayoutParams;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/mob/pushsdk/MobPushInAppMessage;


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
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/d;)Landroid/view/View;
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d;->a:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/d;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d;->a:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/d;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/d;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d;->e:Lcom/mob/pushsdk/MobPushInAppMessage;

    return-object p1
.end method

.method public static synthetic b(Lcom/mob/pushsdk/b/c/d;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/b/c/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/b/c/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/b/c/d;)Lcom/mob/pushsdk/MobPushInAppMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d;->e:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d;->a:Landroid/view/View;

    return-object p0
.end method

.method public a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 212
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ia st int rd"

    invoke-virtual {v0, v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 213
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mob/pushsdk/b/c/d;->d:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x4

    .line 214
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 215
    new-instance v0, Lcom/mob/pushsdk/b/c/d$b;

    invoke-direct {v0, p0, v2}, Lcom/mob/pushsdk/b/c/d$b;-><init>(Lcom/mob/pushsdk/b/c/d;Lcom/mob/pushsdk/b/c/d$1;)V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 216
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    .line 217
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x3

    .line 218
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 219
    :cond_1
    new-instance v0, Lcom/mob/pushsdk/b/c/d$c;

    invoke-direct {v0, p0, v2}, Lcom/mob/pushsdk/b/c/d$c;-><init>(Lcom/mob/pushsdk/b/c/d;Lcom/mob/pushsdk/b/c/d$1;)V

    goto :goto_0

    .line 220
    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "banner view style Error,style:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 223
    :cond_3
    invoke-virtual {v2, p1, p2}, Lcom/mob/pushsdk/b/c/d$a;->b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d;->a:Landroid/view/View;

    .line 224
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 225
    const-string p0, "banner render notifyView null"

    .line 226
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public a(Landroid/widget/TextView;ZLandroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 7

    .line 1
    const-string v0, "..."

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getLeftButtonText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getRightButtonText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo v1, "\u8be6\u60c5"

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    if-le v2, v3, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->isLeftButtonTextBold()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->isRightButtonTextBold()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_2
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    .line 76
    .line 77
    :cond_6
    if-eqz p2, :cond_7

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getLeftButtonTextColor()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getRightButtonTextColor()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_8

    .line 95
    .line 96
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :goto_4
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    .line 112
    .line 113
    :try_start_3
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getLeftButtonBackgroundColor()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_6

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getRightButtonBackgroundColor()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :goto_7
    :try_start_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    :cond_b
    :goto_8
    if-eqz p2, :cond_c

    .line 162
    .line 163
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getLeftButtonDeeplink()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_9
    move-object v4, v0

    .line 168
    goto :goto_a

    .line 169
    :cond_c
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getRightButtonDeeplink()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_9

    .line 174
    :goto_a
    if-eqz p2, :cond_d

    .line 175
    .line 176
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getLeftButtonClickType()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :goto_b
    move v3, p2

    .line 181
    goto :goto_c

    .line 182
    :cond_d
    invoke-virtual {p4}, Lcom/mob/pushsdk/MobPushInAppMessage;->getRightButtonClickType()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    goto :goto_b

    .line 187
    :goto_c
    new-instance v1, Lcom/mob/pushsdk/b/c/d$3;

    .line 188
    .line 189
    move-object v2, p0

    .line 190
    move-object v6, p3

    .line 191
    move-object v5, p4

    .line 192
    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/b/c/d$3;-><init>(Lcom/mob/pushsdk/b/c/d;ILjava/lang/String;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196
    .line 197
    .line 198
    goto :goto_d

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :goto_d
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/d;->e:Lcom/mob/pushsdk/MobPushInAppMessage;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mob/pushsdk/b/c/d;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mob/pushsdk/b/c/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 230
    new-instance v0, Lcom/mob/pushsdk/b/c/d$2;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/b/c/d$2;-><init>(Lcom/mob/pushsdk/b/c/d;Z)V

    invoke-static {v1, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    :cond_1
    return-void

    .line 231
    :cond_2
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "ia int cls param nl"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 7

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
    const-string p1, "ia int activity is null"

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
    const-string p1, "ia int message is null"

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
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->a:Landroid/view/View;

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
    const-string p1, "ia int notifyView is null"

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
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    const/16 v3, 0x228

    .line 90
    .line 91
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    const/4 v3, -0x2

    .line 96
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->isHasMaskLayer()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    new-instance v2, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Lcom/mob/tools/utils/ResHelper;->getScreenWidth(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6}, Lcom/mob/tools/utils/ResHelper;->getScreenHeight(Landroid/content/Context;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const/16 v5, 0x10

    .line 135
    .line 136
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    const-string v4, "#80000000"

    .line 142
    .line 143
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    const/16 v3, 0x11

    .line 156
    .line 157
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 158
    .line 159
    iget-object v3, p0, Lcom/mob/pushsdk/b/c/d;->a:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, p0, Lcom/mob/pushsdk/b/c/d;->a:Landroid/view/View;

    .line 165
    .line 166
    const/16 v3, 0x19

    .line 167
    .line 168
    invoke-static {v3}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v3}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v2, v4, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 180
    .line 181
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Lcom/mob/tools/utils/ResHelper;->getScreenWidth(Landroid/content/Context;)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 190
    .line 191
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 192
    .line 193
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lcom/mob/tools/utils/ResHelper;->getScreenHeight(Landroid/content/Context;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 205
    .line 206
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 207
    .line 208
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d;->b:Landroid/view/WindowManager$LayoutParams;

    .line 209
    .line 210
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 211
    .line 212
    :cond_4
    :goto_0
    new-instance v2, Lcom/mob/pushsdk/b/c/d$1;

    .line 213
    .line 214
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/mob/pushsdk/b/c/d$1;-><init>(Lcom/mob/pushsdk/b/c/d;Landroid/view/WindowManager;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 218
    .line 219
    .line 220
    return-void
.end method
