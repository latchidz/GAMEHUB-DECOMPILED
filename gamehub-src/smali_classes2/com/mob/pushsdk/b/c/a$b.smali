.class final Lcom/mob/pushsdk/b/c/a$b;
.super Lcom/mob/pushsdk/b/c/a$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lcom/mob/pushsdk/b/c/a;


# direct methods
.method private constructor <init>(Lcom/mob/pushsdk/b/c/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$b;->c:Lcom/mob/pushsdk/b/c/a;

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
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/b/c/a$b;-><init>(Lcom/mob/pushsdk/b/c/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/MobPushInAppMessage;)V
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
    const-string v3, "ia ban rd two"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, Lcom/mob/pushsdk/b/b/a;->a(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "mobpush_banner_content"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "mobpush_banner_image_only"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string p0, "banner style two render bitmap null"

    .line 87
    .line 88
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string p0, "banner style two render Error no image"

    .line 93
    .line 94
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
