.class public final synthetic Llth;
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
    iput-byte p1, p0, Llth;->a:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Llth;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Releasing HJC OTA runtime"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Device re-requested FileInfo during transfer"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "StartUpdate"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "ReadDeviceInfo unexpected response"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "ReadDeviceInfo"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "ExitUpdate"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "Device reported: upgrade success"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "Releasing"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "HJC firmware packets fall back to WRITE_TYPE_DEFAULT; characteristic has no WRITE_NO_RESPONSE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "Disconnecting"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "Connected and ready"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "Requesting MTU=512"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "HelpSettings Load"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "HelpSettings ClickFeedbackHistory -> NavigateToFeedbackHistory"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "HelpSettings ClickFeedback -> NavigateToFeedback"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 58
    .line 59
    sget-object v0, Luzh;->a:Luzh;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 72
    .line 73
    sget-object v0, Lp0i;->a:Lp0i;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_14
    sget p0, Luwh;->a:F

    .line 80
    .line 81
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    new-instance p0, Lkxh;

    .line 88
    .line 89
    const-wide/16 v2, 0x10

    .line 90
    .line 91
    cmp-long v2, v0, v2

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const v3, 0x3f333333    # 0.7f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v2, v3

    .line 103
    const/16 v6, 0xe

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-wide v2, v0

    .line 115
    :goto_0
    invoke-direct {p0, v2, v3}, Lkxh;-><init>(J)V

    .line 116
    .line 117
    .line 118
    sget v4, Luwh;->a:F

    .line 119
    .line 120
    move-wide v1, v0

    .line 121
    new-instance v0, Lixh;

    .line 122
    .line 123
    const/16 v6, 0x10

    .line 124
    .line 125
    const v5, 0x3e19999a    # 0.15f

    .line 126
    .line 127
    .line 128
    move-object v3, p0

    .line 129
    invoke-direct/range {v0 .. v6}, Lixh;-><init>(JLkxh;FFI)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "LocalHazeState not provided"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :pswitch_17
    new-instance p0, Landroidx/collection/LruCache;

    .line 145
    .line 146
    const/16 v0, 0x32

    .line 147
    .line 148
    invoke-direct {p0, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_18
    new-instance p0, Ltwh;

    .line 153
    .line 154
    invoke-direct {p0}, Ltwh;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_19
    const-string p0, "Axis event with role=Unknown ignored. \u7528\u6237\u7ed9\u6447\u6746\u914d\u4e86\u4e0d\u53ef\u8bc6\u522b\u7684 mapping\uff08\u5982 Gamepad(A \u6309\u94ae)\uff09,bridge \u9759\u9ed8\u5ffd\u7565\u907f\u514d\u8bef\u8def\u7531"

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_1a
    const-string p0, "[NativeGamepad] enabled"

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_1b
    const-string p0, "[H5NativeGamepad] forwarding stop"

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_1c
    const-string p0, "[H5NativeGamepad] forwarding start"

    .line 168
    .line 169
    return-object p0

    .line 170
    nop

    .line 171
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
