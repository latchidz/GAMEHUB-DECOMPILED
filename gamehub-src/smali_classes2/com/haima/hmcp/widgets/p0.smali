.class public final Lcom/haima/hmcp/widgets/p0;
.super Ljava/util/TimerTask;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/widgets/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/r0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/widgets/p0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/p0;->b:Lcom/haima/hmcp/widgets/r0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/p0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/p0;->b:Lcom/haima/hmcp/widgets/r0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/widgets/r0;->q(Z)V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/haima/hmcp/widgets/r0;->y:Z

    .line 14
    .line 15
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->o:Ljava/util/Timer;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-boolean v2, p0, Lcom/haima/hmcp/widgets/r0;->z:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lcom/haima/hmcp/widgets/l0;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/widgets/l0;-><init>(Lcom/haima/hmcp/widgets/r0;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/widgets/r0;->q(Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/haima/hmcp/widgets/r0;->y:Z

    .line 43
    .line 44
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->o:Ljava/util/Timer;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/widgets/r0;->q(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/haima/hmcp/widgets/r0;->y:Z

    .line 51
    .line 52
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->o:Ljava/util/Timer;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
