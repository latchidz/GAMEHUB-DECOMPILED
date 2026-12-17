.class public final synthetic Llb60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llb60;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Llb60;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "ZoneCode Load"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    const-string p0, "ZikWayUsb OTA cancelled by user"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_4
    const-string p0, "ZikWayUsb OTA completed"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_5
    const-string p0, "ZikWayUsb: USB permission denied (DFU after switch)"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_6
    const-string p0, "ZikWayUsb: DFU device not enumerated (timeout)"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_7
    const-string p0, "ZikWayUsb: failed to send switch command"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_8
    const-string p0, "ZikWayUsb: sending SWITCH_TO_OTA command"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_9
    const-string p0, "ZikWayUsb: failed to open Normal mode device"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_a
    const-string p0, "ZikWayUsb: USB permission denied (Normal)"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_b
    const-string p0, "ZikWayUsb: no device in Normal or DFU mode"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_c
    const-string p0, "ZikWayUsb: USB permission denied (DFU)"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_d
    const-string p0, "ZikWayUsb: already in DFU mode"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_e
    const-string p0, "ZikWayUsb release"

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
