.class public final Lcom/haima/hmcp/rtc/widgets/beans/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/rtc/widgets/beans/h;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/rtc/widgets/beans/h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/g;->b:Lcom/haima/hmcp/rtc/widgets/beans/h;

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
    iget-byte v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/g;->b:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Llr50;

    .line 13
    .line 14
    invoke-virtual {p0}, Llr50;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/h;->b()V

    .line 19
    .line 20
    .line 21
    const-string v0, "RtcWebSocketClient"

    .line 22
    .line 23
    const-string v1, "rtcmessage innerConnect"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/h;->a()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 38
    .line 39
    check-cast p0, Llr50;

    .line 40
    .line 41
    iget-object p0, p0, Llr50;->l:Lqr50;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    check-cast p0, Lh7i;

    .line 46
    .line 47
    const-string v0, "RTC Signal WebSocket reconnecting"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lh7i;->D(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
