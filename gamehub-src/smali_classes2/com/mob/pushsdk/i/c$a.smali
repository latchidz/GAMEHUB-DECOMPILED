.class final Lcom/mob/pushsdk/i/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/i/c$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/i/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Notification$Builder;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Landroid/app/Notification;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/i/a;->a()Lcom/mob/pushsdk/i/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/i/a;->a(Landroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/mob/pushsdk/i/b;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/i/a;->a()Lcom/mob/pushsdk/i/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/a;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
