.class Lcom/mob/pushsdk/j/g$3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/j/g;->a(Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic b:Lcom/mob/pushsdk/j/g;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/j/g;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/j/g$3;->b:Lcom/mob/pushsdk/j/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/j/g$3;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/mob/tools/utils/DH$DHResponse;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/mob/tools/utils/DH$DHResponse;->getAInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/j/g$3;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/mob/pushsdk/j/g$3;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/mob/pushsdk/j/g$3;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
