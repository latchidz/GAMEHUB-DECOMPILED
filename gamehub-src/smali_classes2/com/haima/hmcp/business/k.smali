.class public final Lcom/haima/hmcp/business/k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/listeners/v;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/business/h1;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/haima/hmcp/business/k;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/business/k;->b:Lcom/haima/hmcp/listeners/v;

    .line 4
    .line 5
    iput p2, p0, Lcom/haima/hmcp/business/k;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/haima/hmcp/business/k;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/k;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/haima/hmcp/business/k;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/business/k;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/business/k;->b:Lcom/haima/hmcp/listeners/v;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lcom/haima/hmcp/business/k;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/haima/hmcp/business/k;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/business/k;->b:Lcom/haima/hmcp/listeners/v;

    .line 21
    .line 22
    invoke-interface {p0, v0, v1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget v0, p0, Lcom/haima/hmcp/business/k;->c:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/haima/hmcp/business/k;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/haima/hmcp/business/k;->b:Lcom/haima/hmcp/listeners/v;

    .line 31
    .line 32
    invoke-interface {p0, v0, v1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget v0, p0, Lcom/haima/hmcp/business/k;->c:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/haima/hmcp/business/k;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/haima/hmcp/business/k;->b:Lcom/haima/hmcp/listeners/v;

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget v0, p0, Lcom/haima/hmcp/business/k;->c:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/haima/hmcp/business/k;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/haima/hmcp/business/k;->b:Lcom/haima/hmcp/listeners/v;

    .line 51
    .line 52
    invoke-interface {p0, v0, v1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
