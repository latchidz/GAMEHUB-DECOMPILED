.class Lcom/mob/pushsdk/a/a$1$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/a/a$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/a/a$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/a/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/a/a$1$1;->a:Lcom/mob/pushsdk/a/a$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/a/a$1$1;->a:Lcom/mob/pushsdk/a/a$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mob/pushsdk/a/a$1;->a:Lcom/mob/pushsdk/a/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mob/pushsdk/a/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method
