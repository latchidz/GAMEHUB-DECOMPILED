.class public Lcom/mob/pushsdk/f/a;
.super Lcom/mob/pushsdk/f/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/f/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/mob/pushsdk/f/a$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/f/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mob/pushsdk/f/a;->a:Lcom/mob/pushsdk/f/a$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/f/a;->a:Lcom/mob/pushsdk/f/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/f/a;->a:Lcom/mob/pushsdk/f/a$a;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/f/a$a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
