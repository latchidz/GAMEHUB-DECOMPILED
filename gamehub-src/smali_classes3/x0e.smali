.class public final synthetic Lx0e;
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
    iput-byte p1, p0, Lx0e;->a:B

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
    .locals 1

    .line 1
    iget-byte p0, p0, Lx0e;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    sget-object p0, Ljge;->Companion:Lige;

    .line 19
    .line 20
    invoke-virtual {p0}, Lige;->serializer()Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "com.xiaoji.egggame.core.navigation.model.GameDetailArgs.SourcePage"

    .line 26
    .line 27
    invoke-static {}, Lu5e;->values()[Lu5e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 37
    .line 38
    sget-object v0, Latf;->a:Latf;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    const-string p0, "io.ktor.util.date.Month"

    .line 45
    .line 46
    invoke-static {}, Ln9p;->values()[Ln9p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_7
    const-string p0, "io.ktor.util.date.WeekDay"

    .line 56
    .line 57
    invoke-static {}, Ldx50;->values()[Ldx50;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_8
    const-string p0, "G8TypeCUsb: all firmware completed"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_9
    const-string p0, "G8TypeCUsb cancelled by user"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_a
    const-string p0, "G8TypeC: no device in Normal or OTA mode"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_b
    const-string p0, "G8TypeC: already in OTA mode"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_c
    const-string p0, "G8TypeC: PD retry exhausted"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_d
    const-string p0, "G8TypeC: waiting for device to reconnect Normal"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_e
    const-string p0, "G8TypeC: OTA device not enumerated (timeout)"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_f
    const-string p0, "G8TypeC: failed to send OTA switch command"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_10
    const-string p0, "G8TypeC: sending SWITCH_TO_OTA command"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_11
    const-string p0, "G8TypeCUsb release"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_12
    const-string p0, "G8TypeCUsb prepare: device not found"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_13
    const-string p0, "G8TypeC: Right Main completed"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_14
    const-string p0, "G8TypeC: Right Main END failed"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_15
    const-string p0, "G8TypeC: Right Main - sending END"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_16
    const-string p0, "G8TypeC: Right Main ERASE failed"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_17
    const-string p0, "G8TypeC: Right Main - sending ERASE"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_18
    const-string p0, "X2TypeC: IAP firmware completed"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_19
    const-string p0, "X2TypeC: IAP END failed"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1a
    const-string p0, "X2TypeC: IAP - sending END"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_1b
    const-string p0, "X2TypeC: IAP ERASE failed"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_1c
    const-string p0, "X2TypeC: IAP - sending ERASE"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
