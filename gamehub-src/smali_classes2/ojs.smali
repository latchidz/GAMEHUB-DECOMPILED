.class public final Lojs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 2

    .line 1
    sget-object p0, Lug60;->a:Lc6n;

    .line 2
    .line 3
    new-instance v0, Lnzp;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1, p1}, Lnzp;-><init>(BI)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpjs;->g:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 2

    .line 1
    sget-object p0, Lug60;->a:Lc6n;

    .line 2
    .line 3
    new-instance v0, Lnzp;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, v1, p1}, Lnzp;-><init>(BI)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpjs;->g:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
