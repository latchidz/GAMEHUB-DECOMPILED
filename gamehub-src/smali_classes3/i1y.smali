.class public final synthetic Li1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1y;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lm1y;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li1y;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li1y;->b:Lm1y;

    .line 4
    .line 5
    iput-boolean p2, p0, Li1y;->c:Z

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
    .locals 6

    .line 1
    iget-byte v0, p0, Li1y;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Li1y;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Li1y;->b:Lm1y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lm1y;->x(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lm1y;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-wide v2, p0, Lm1y;->D:J

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    iput-wide v2, p0, Lm1y;->D:J

    .line 24
    .line 25
    iput-boolean v1, p0, Lm1y;->C:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lm1y;->B:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lm1y;->J:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lll3;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, p0}, Lll3;-><init>(JLm1y;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
