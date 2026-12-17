.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lij0;


# direct methods
.method public synthetic constructor <init>(Lij0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laj0;->b:Lij0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Laj0;->a:B

    .line 2
    .line 3
    const-string v1, "AndroidUsbManagement["

    .line 4
    .line 5
    iget-object p0, p0, Laj0;->b:Lij0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 11
    .line 12
    invoke-interface {p0}, Lfsa;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0}, Lfsa;->R()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-static {v2, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "]:onGetMode switch sub mode to 0x"

    .line 27
    .line 28
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget-object v0, Lug60;->a:Lc6n;

    .line 34
    .line 35
    new-instance v1, Laj0;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Laj0;-><init>(Lij0;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lij0;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 53
    .line 54
    invoke-interface {p0}, Lfsa;->m()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "]: device detached"

    .line 59
    .line 60
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 66
    .line 67
    invoke-interface {p0}, Lfsa;->m()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "].disconnect"

    .line 72
    .line 73
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
