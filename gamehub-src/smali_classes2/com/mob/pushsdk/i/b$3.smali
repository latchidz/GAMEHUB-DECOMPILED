.class Lcom/mob/pushsdk/i/b$3;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mob/pushsdk/i/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b$3;->c:Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/i/b$3;->b:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b$3;->c:Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/i/b;->c(Lcom/mob/pushsdk/i/b;)Landroid/app/NotificationManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/i/b$3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/i/b$3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
