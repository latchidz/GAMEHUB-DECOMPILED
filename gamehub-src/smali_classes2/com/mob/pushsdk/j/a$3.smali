.class final Lcom/mob/pushsdk/j/a$3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/j/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/j/a$3;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/j/a$3;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/j/a$3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/mob/pushsdk/j/a$3;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/j/a$3;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mob/pushsdk/j/a$3;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mob/pushsdk/j/a$3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/mob/pushsdk/j/a$3;->d:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2, p0}, Lcom/mob/pushsdk/j/a;->a(Landroid/content/Intent;Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/j/a$3;->a(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
