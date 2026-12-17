.class public final Lpk9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpk9;->a:B

    iput-object p1, p0, Lpk9;->c:Ljava/lang/Object;

    iput p2, p0, Lpk9;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqk9;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lpk9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpk9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lpk9;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpk9;->a:B

    .line 2
    .line 3
    iget v1, p0, Lpk9;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lpk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lt470;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lt470;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lqk9;

    .line 25
    .line 26
    iget-object p0, p0, Lqk9;->b:Lcnn;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcnn;->onNavigationEvent(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
