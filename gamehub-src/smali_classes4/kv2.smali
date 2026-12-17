.class public final synthetic Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableIntState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkv2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkv2;->b:Landroidx/compose/runtime/MutableIntState;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lkv2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lkv2;->b:Landroidx/compose/runtime/MutableIntState;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v0, "GamepadTriggerLandscape toggle thumb -> "

    .line 26
    .line 27
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const-string v0, "GamepadKeySettingLandscape toggle thumb -> "

    .line 37
    .line 38
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-static {p0, v1}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    invoke-static {p0, v1}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    const/4 v0, 0x0

    .line 56
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const-string v0, "BaseModalBottomSheet [RootHeightBase] keyboardRest, update baseRootHeightPx="

    .line 67
    .line 68
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
