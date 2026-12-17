.class Lcom/mob/pushsdk/i/b/d/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/d/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Landroid/app/Notification$Builder;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/mob/pushsdk/i/b/d/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/d/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$2;->e:Lcom/mob/pushsdk/i/b/d/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/d/a$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/i/b/d/a$2;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/i/b/d/a$2;->c:Landroid/app/Notification$Builder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mob/pushsdk/i/b/d/a$2;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/j/g;->a()Lcom/mob/pushsdk/j/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/mob/pushsdk/i/b/d/a$2$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/i/b/d/a$2$1;-><init>(Lcom/mob/pushsdk/i/b/d/a$2;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, v1, p0, v2}, Lcom/mob/pushsdk/j/g;->b(Ljava/lang/String;ILcom/mob/pushsdk/MobPushCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
