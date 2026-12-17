.class final Lcom/mob/pushsdk/c/b/b$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/mcl/BusinessMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/c/b/b;->a(Lcom/mob/pushsdk/c/b/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/c/b/b$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/c/b/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/c/b/b$2;->a:Lcom/mob/pushsdk/c/b/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public messageReceived(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/c/b/b$2;->a:Lcom/mob/pushsdk/c/b/b$a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/c/b/b$a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
