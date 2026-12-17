.class public Lcom/haima/hmcp/beans/x5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public listener:Lcom/haima/hmcp/listeners/r;

.field public message:Lcom/haima/hmcp/beans/u2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getListener()Lcom/haima/hmcp/listeners/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/x5;->listener:Lcom/haima/hmcp/listeners/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessage()Lcom/haima/hmcp/beans/u2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/x5;->message:Lcom/haima/hmcp/beans/u2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setListener(Lcom/haima/hmcp/listeners/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/x5;->listener:Lcom/haima/hmcp/listeners/r;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessage(Lcom/haima/hmcp/beans/u2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/x5;->message:Lcom/haima/hmcp/beans/u2;

    .line 2
    .line 3
    return-void
.end method
