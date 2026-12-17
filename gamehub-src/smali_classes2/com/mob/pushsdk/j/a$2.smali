.class final Lcom/mob/pushsdk/j/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/j/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/MobPushNotifyMessage;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/j/a$2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/j/a$2;->b:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/j/a$2;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/j/a$2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "msg"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/mob/pushsdk/j/a$2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lcom/mob/pushsdk/j/a$2;->b:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    invoke-interface {v1, p0, v0, v2}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/mob/pushsdk/j/a$2;->b:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 38
    .line 39
    iget p0, p0, Lcom/mob/pushsdk/j/a$2;->c:I

    .line 40
    .line 41
    invoke-interface {v0, v1, p0}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
