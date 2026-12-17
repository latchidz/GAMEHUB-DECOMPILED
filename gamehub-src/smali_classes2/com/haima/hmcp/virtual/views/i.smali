.class public final Lcom/haima/hmcp/virtual/views/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/virtual/views/g;

.field public final synthetic b:Lcom/haima/hmcp/virtual/views/j;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/views/j;Lcom/haima/hmcp/virtual/views/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/i;->b:Lcom/haima/hmcp/virtual/views/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/virtual/views/i;->a:Lcom/haima/hmcp/virtual/views/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/i;->b:Lcom/haima/hmcp/virtual/views/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/i;->a:Lcom/haima/hmcp/virtual/views/g;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 23
    .line 24
    invoke-interface {p0, p1, v0}, Lcom/haima/hmcp/virtual/views/g;->a(Landroid/view/View;Lcom/haima/hmcp/virtual/bean/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
