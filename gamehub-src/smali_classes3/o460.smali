.class public final synthetic Lo460;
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
    iput-byte p1, p0, Lo460;->a:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lo460;->a:B

    .line 2
    .line 3
    const-string v0, "OTA completed successfully"

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "ZikWayUsb prepare: device not found"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "ZikWay: sending CMD_END"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "ZikWay: CMD_ERASE failed"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "ZikWay: sending CMD_ERASE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "ZikWay: CMD_START failed"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "ZikWay: OTA completed successfully"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "ZikWay: CMD_END failed"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "ZikWay: sending CMD_START"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    sget-object v3, Ljava/time/format/SignStyle;->EXCEEDS_PAD:Ljava/time/format/SignStyle;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-virtual {p0, v0, v4, v2, v3}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;IILjava/time/format/SignStyle;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v0, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {p0, v0, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;I)Ljava/time/format/DateTimeFormatterBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_8
    new-instance p0, Lna60;

    .line 71
    .line 72
    new-instance v0, Lhe;

    .line 73
    .line 74
    invoke-direct {v0}, Lhe;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Lna60;-><init>(Lhe;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lls9;->c(Lls9;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1}, Lt5u;->k(Lms9;C)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lls9;->d(Lls9;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Loa60;

    .line 90
    .line 91
    invoke-interface {p0}, Lo4;->build()Lof4;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0}, Loa60;-><init>(Lof4;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_a
    const-string p0, "XgpRedemption NavigateBack"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_b
    const-string p0, "Main firmware completed"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_c
    const-string p0, "PD firmware completed"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_d
    const-string p0, "Retrying PD in 1000ms"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_e
    const-string p0, "Switching to normal mode for PD upgrade"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    const-string p0, "Switching to DFU mode"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_10
    return-object v0

    .line 121
    :pswitch_11
    const-string p0, "Releasing X5 Aero Pro OTA runtime"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_12
    const-string p0, "PD: ENTER failed"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_13
    const-string p0, "PD: sending ENTER"

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_14
    const-string p0, "Main: ERASE failed"

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_15
    const-string p0, "Main: sending ERASE"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_16
    const-string p0, "Orchestrator: waiting 3000ms for DFU mode"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_17
    const-string p0, "Orchestrator: sending DFU switch command"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_18
    const-string p0, "DFU switch command sent"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_19
    const-string p0, "Sending DFU switch command {0x03, 0x01}"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1a
    const-string p0, "X2TypeC: device not found"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_1b
    return-object v0

    .line 152
    :pswitch_1c
    const-string p0, "Releasing X2G4Pro OTA runtime"

    .line 153
    .line 154
    return-object p0

    .line 155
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
