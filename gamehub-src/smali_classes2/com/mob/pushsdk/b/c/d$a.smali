.class abstract Lcom/mob/pushsdk/b/c/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field protected a:Landroid/view/View;

.field final synthetic b:Lcom/mob/pushsdk/b/c/d;


# direct methods
.method private constructor <init>(Lcom/mob/pushsdk/b/c/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d$a;->b:Lcom/mob/pushsdk/b/c/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/b/c/d;Lcom/mob/pushsdk/b/c/d$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/b/c/d$a;-><init>(Lcom/mob/pushsdk/b/c/d;)V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)Landroid/view/View;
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
    const-string v2, "mobpush_interstitial"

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
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/b/c/d$a;->a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getCloseButtonPosition()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "ia int cbp:"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v1, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    const/4 v0, -0x1

    .line 57
    if-ne p2, p1, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "mobpush_interstitial_img_bottom_close"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p2, 0x2

    .line 71
    if-ne p2, p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "mobpush_interstitial_img_top_close"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/mob/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move p1, v0

    .line 85
    :goto_0
    if-le p1, v0, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/mob/pushsdk/b/c/d$a$1;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Lcom/mob/pushsdk/b/c/d$a$1;-><init>(Lcom/mob/pushsdk/b/c/d$a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const-string p1, "render View Fail"

    .line 108
    .line 109
    invoke-static {p1}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d$a;->a:Landroid/view/View;

    .line 113
    .line 114
    return-object p0
.end method
