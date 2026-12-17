.class public final Lcom/haima/hmcp/business/z0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/business/z0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/business/z0;->b:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/z0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/business/z0;->b:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->h0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getStreamModel()Lcom/haima/hmcp/listeners/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/haima/hmcp/rtc/widgets/e;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/haima/hmcp/rtc/widgets/e;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->A(Z)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f1100fc

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x2711

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lcom/haima/hmcp/widgets/s;->E(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
