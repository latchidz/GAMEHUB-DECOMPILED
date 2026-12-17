.class public final Lh080;
.super Lyi70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lk180;


# direct methods
.method public synthetic constructor <init>(Lk180;Lzv70;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh080;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lh080;->f:Lk180;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lyi70;-><init>(Lzv70;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh080;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lh080;->f:Lk180;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqu70;

    .line 11
    .line 12
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 13
    .line 14
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 18
    .line 19
    const-string v0, "Tasks have been queued for a long time"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lk180;->b3()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lqu70;

    .line 38
    .line 39
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 40
    .line 41
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 45
    .line 46
    const-string v1, "Inactivity, disconnecting from the service"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lk180;->S2()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
