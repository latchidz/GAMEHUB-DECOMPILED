.class public final Lcom/haima/hmcp/utils/k;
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

    .line 1
    iput-byte p3, p0, Lcom/haima/hmcp/utils/k;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/utils/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/haima/hmcp/utils/k;->b:I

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/utils/k;->a:B

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/utils/k;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/utils/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/haima/hmcp/widgets/s;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/haima/hmcp/proto/r0;->a(I)Lcom/haima/hmcp/proto/r0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->l2(Lcom/haima/hmcp/proto/r0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {v1}, Lcom/haima/hmcp/utils/v;->h(I)Landroid/view/InputDevice;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/haima/hmcp/utils/v;->m(Landroid/view/InputDevice;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast p0, Lcom/haima/hmcp/business/f;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/haima/hmcp/business/f;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/haima/hmcp/widgets/i;

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Lcom/haima/hmcp/utils/v;->q(Landroid/view/InputDevice;Lcom/haima/hmcp/widgets/i;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo p0, "v"

    .line 44
    .line 45
    .line 46
    const-string v0, "=singleGamePad= registGamePadListener onInputDeviceAdded DoubleCheck is over,isJoyStick is still false"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Thread name:"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "m"

    .line 75
    .line 76
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/haima/hmcp/utils/m;->b:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
