.class public final synthetic Lh1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1y;

.field public final synthetic c:Lcom/haima/hmcp/widgets/b0;


# direct methods
.method public synthetic constructor <init>(Lm1y;Lcom/haima/hmcp/widgets/b0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh1y;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh1y;->b:Lm1y;

    .line 4
    .line 5
    iput-object p2, p0, Lh1y;->c:Lcom/haima/hmcp/widgets/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh1y;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lh1y;->c:Lcom/haima/hmcp/widgets/b0;

    .line 4
    .line 5
    iget-object p0, p0, Lh1y;->b:Lm1y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lm1y;->D(Lcom/haima/hmcp/widgets/b0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lm1y;->C()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/u;->setAutoShowIME(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/u;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/haima/hmcp/h;->f()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
