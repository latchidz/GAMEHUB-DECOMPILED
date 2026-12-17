.class final Lcom/mob/pushsdk/b/c/d$b;
.super Lcom/mob/pushsdk/b/c/d$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lcom/mob/pushsdk/b/c/d;


# direct methods
.method private constructor <init>(Lcom/mob/pushsdk/b/c/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d$b;->c:Lcom/mob/pushsdk/b/c/d;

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
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/b/c/d$b;-><init>(Lcom/mob/pushsdk/b/c/d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 7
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
    const-string v3, "ia int rd img"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2}, Lcom/mob/pushsdk/b/b/a;->a(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "mobpush_interstitial_content_view"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "mobpush_interstitial_image_only"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/mob/pushsdk/b/b/a;->b(Landroid/app/Activity;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/16 v5, 0x32

    .line 90
    .line 91
    invoke-static {v5}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sub-int/2addr v4, v6

    .line 96
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 97
    .line 98
    invoke-static {p1}, Lcom/mob/pushsdk/b/b/a;->b(Landroid/app/Activity;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v5}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sub-int/2addr v4, v5

    .line 107
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/mob/pushsdk/b/c/d$b$1;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2, p1}, Lcom/mob/pushsdk/b/c/d$b$1;-><init>(Lcom/mob/pushsdk/b/c/d$b;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    const-string p0, "interstitial style four render bitmap null"

    .line 125
    .line 126
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    const-string p0, "interstitial style four render Error no image"

    .line 131
    .line 132
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
