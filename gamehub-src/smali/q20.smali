.class public final synthetic Lq20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La30;


# direct methods
.method public synthetic constructor <init>(La30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq20;->b:La30;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lq20;->b:La30;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lav8;

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {p0}, La30;->getPointerIconService()Lnrt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Lav8;

    .line 19
    .line 20
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-virtual {p0}, La30;->getTextToolbar()Lmr20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lav8;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 30
    .line 31
    invoke-virtual {p0}, La30;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Lav8;

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-virtual {p0}, La30;->getTextInputService()Lep20;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Lav8;

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-virtual {p0}, La30;->getInputModeManager()Lrsj;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    check-cast p1, Lav8;

    .line 55
    .line 56
    invoke-virtual {p0}, La30;->getScrollCaptureInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_5
    check-cast p1, Lav8;

    .line 66
    .line 67
    invoke-virtual {p0}, La30;->getSavedStateRegistry()Leya;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 73
    .line 74
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    check-cast p0, Landroidx/compose/ui/focus/d;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/focus/d;->g(IZ)Z

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v0, 0x0

    .line 104
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v0, v2, :cond_1

    .line 109
    .line 110
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    new-instance v0, Lp20;

    .line 121
    .line 122
    invoke-direct {v0, p1, v1}, Lp20;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 132
    .line 133
    new-instance v0, Lyc0;

    .line 134
    .line 135
    invoke-virtual {p0}, La30;->getTextInputService()Lep20;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, p0, v1, p1}, Lyc0;-><init>(Landroid/view/View;Lep20;Lkotlinx/coroutines/CoroutineScope;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
