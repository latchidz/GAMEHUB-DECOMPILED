.class public final synthetic Lsc0;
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
    iput-byte p1, p0, Lsc0;->a:B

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
    iget-byte p0, p0, Lsc0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lk93;

    .line 13
    .line 14
    invoke-direct {p0}, Lk93;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 24
    .line 25
    sget-object v0, Lp93;->a:Lp93;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 32
    .line 33
    sget-object v0, Le250;->a:Le250;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 40
    .line 41
    sget-object v0, Lw350;->a:Lw350;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 48
    .line 49
    sget-object v0, Lw350;->a:Lw350;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_6
    const-string p0, "handleOtaEvent: AllCompleted"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_a
    const-string p0, "UsbTransport: device detached"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_b
    const-string p0, "UsbTransport.setupEndpoints: missing IN/OUT"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_c
    const-string p0, "requestPermission: timeout after 30000ms"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_d
    const-string p0, "UsbTransport.openAutoDetect: no IN/OUT endpoints found"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_e
    const-string p0, "UsbTransport.close"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_f
    const-string p0, "UsbTransport.openAutoDetectForward: no HID IN/OUT endpoints found"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_10
    const-string p0, "USB system service unavailable on this device; transport disabled"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_11
    const-string p0, "UsbTransport.openConnection: success"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_12
    const-string p0, "UsbTransport.openConnection: openDevice returned null"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_13
    const-string p0, "UsbTransport.startReading: thread exited"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_14
    const-string p0, "UsbTransport.startReading: thread started"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_15
    new-instance p0, Lni0;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v1, v2, :cond_0

    .line 111
    .line 112
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lli0;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct {v2, v3, v0, v4}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/view/Choreographer;

    .line 133
    .line 134
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {p0, v0, v1}, Lni0;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lni0;->l:Lpi0;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_16
    invoke-static {}, Llj3;->x()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-static {}, Luk20;->h()V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lej9;->a:Lej9;

    .line 167
    .line 168
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_2
    invoke-static {v0, p0}, Luk20;->c(Landroid/content/Context;Ljava/lang/String;)Luk20;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_1
    return-object v0

    .line 183
    :pswitch_17
    sget-object p0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 184
    .line 185
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_18
    sget-object p0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 191
    .line 192
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_19
    sget-object p0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 196
    .line 197
    const-string p0, "DEFAULT_TEST_TAG"

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_1a
    const-string p0, "\u8c03\u8d77\u5fae\u4fe1\u652f\u4ed8\u5931\u8d25"

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_1b
    const-string p0, "\u5fae\u4fe1\u652f\u4ed8\u8ba2\u5355\u5173\u8054\u5931\u8d25"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_1c
    const-string p0, "\u672a\u5b89\u88c5\u5fae\u4fe1"

    .line 207
    .line 208
    return-object p0

    .line 209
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
