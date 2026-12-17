.class abstract Lcom/mob/pushsdk/b/c/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field protected a:Landroid/view/View;

.field final synthetic b:Lcom/mob/pushsdk/b/c/a;


# direct methods
.method private constructor <init>(Lcom/mob/pushsdk/b/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$a;->b:Lcom/mob/pushsdk/b/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/b/c/a$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/b/c/a$a;-><init>(Lcom/mob/pushsdk/b/c/a;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public b(Lcom/mob/pushsdk/MobPushInAppMessage;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "mobpush_banner"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/mob/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/b/c/a$a;->a(Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->isShowBannerCloseButton()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "mobpush_banner_image_close"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/mob/pushsdk/b/c/a$a$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/b/c/a$a$1;-><init>(Lcom/mob/pushsdk/b/c/a$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p1, "render View Fail"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$a;->a:Landroid/view/View;

    .line 78
    .line 79
    return-object p0
.end method
