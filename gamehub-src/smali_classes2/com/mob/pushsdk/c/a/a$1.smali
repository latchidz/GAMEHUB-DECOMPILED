.class Lcom/mob/pushsdk/c/a/a$1;
.super Lcom/mob/pushsdk/f/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/c/a/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/c/a/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/c/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/c/a/a$1;->a:Lcom/mob/pushsdk/c/a/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/c/a/a$1;->a:Lcom/mob/pushsdk/c/a/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/c/a/a;->a(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
