.class Lcom/mob/pushsdk/c/b/c$a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/c/b/c$a;->a(Ljava/util/Map;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/mob/pushsdk/MobPushNotifyButton;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/c/b/c$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/c/b/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/c/b/c$a$1;->a:Lcom/mob/pushsdk/c/b/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/MobPushNotifyButton;Lcom/mob/pushsdk/MobPushNotifyButton;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyButton;->getSortId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyButton;->getSortId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 2
    .line 3
    check-cast p2, Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/c/b/c$a$1;->a(Lcom/mob/pushsdk/MobPushNotifyButton;Lcom/mob/pushsdk/MobPushNotifyButton;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
