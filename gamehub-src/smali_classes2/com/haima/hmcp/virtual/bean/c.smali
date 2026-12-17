.class public Lcom/haima/hmcp/virtual/bean/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/haima/hmcp/virtual/bean/c$a;,
        Lcom/haima/hmcp/virtual/bean/c$b;
    }
.end annotation


# instance fields
.field public config:Lcom/haima/hmcp/virtual/bean/c$a;

.field private fnBtns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private keyboard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private mouse:Lcom/haima/hmcp/virtual/bean/c$b;

.field private xbox:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation
.end field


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
.method public final getConfig()Lcom/haima/hmcp/virtual/bean/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFnBtns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c;->fnBtns:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyboard()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c;->keyboard:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMouse()Lcom/haima/hmcp/virtual/bean/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c;->mouse:Lcom/haima/hmcp/virtual/bean/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getXbox()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c;->xbox:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setConfig(Lcom/haima/hmcp/virtual/bean/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setFnBtns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c;->fnBtns:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setKeyboard(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c;->keyboard:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMouse(Lcom/haima/hmcp/virtual/bean/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c;->mouse:Lcom/haima/hmcp/virtual/bean/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setXbox(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c;->xbox:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
