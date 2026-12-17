.class public final Lcom/haima/hmcp/websocket/messages/e;
.super Lcom/haima/hmcp/widgets/virtualkey/d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WebSockets connection lost"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/haima/hmcp/websocket/messages/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
