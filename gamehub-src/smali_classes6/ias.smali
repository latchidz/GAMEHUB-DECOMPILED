.class public final synthetic Lias;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljas;


# direct methods
.method public synthetic constructor <init>(Ljas;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lias;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lias;->b:Ljas;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lias;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lias;->b:Ljas;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljas;->a:Lwas;

    .line 9
    .line 10
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 11
    .line 12
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 13
    .line 14
    check-cast v0, Lh7i;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lh7i;->G(Lwas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ljas;->a:Lwas;

    .line 21
    .line 22
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 23
    .line 24
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 25
    .line 26
    check-cast v0, Lh7i;

    .line 27
    .line 28
    iget-object v1, v0, Lh7i;->b:Lwas;

    .line 29
    .line 30
    if-eq v1, p0, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "onX86DataChannelOpen, current:"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lh7i;->b:Lwas;

    .line 40
    .line 41
    const-string v2, "expired:"

    .line 42
    .line 43
    const/16 v3, 0x3512

    .line 44
    .line 45
    invoke-static {v1, v0, v2, p0, v3}, Lq3h;->u(Ljava/lang/StringBuilder;Lwas;Ljava/lang/String;Lwas;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p0, 0x36

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1, p0, v1}, Lh7i;->N(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_1
    iget-object p0, p0, Ljas;->a:Lwas;

    .line 57
    .line 58
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 59
    .line 60
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 61
    .line 62
    check-cast v0, Lh7i;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lh7i;->G(Lwas;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
