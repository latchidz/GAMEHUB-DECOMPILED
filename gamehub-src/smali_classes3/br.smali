.class public final synthetic Lbr;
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
    iput-byte p1, p0, Lbr;->a:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lbr;->a:B

    .line 2
    .line 3
    const-string v0, "AliOneClick agreement alert agreed"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "[Legacy] InforCharacteristic not found, skip firmware query"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const-string p0, "[GcmFirmwareQuery] untilResponse: failed after 3 attempts"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "foreground_state"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 23
    .line 24
    :try_start_0
    sget-object p0, Llf60;->x:Lzf2;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "app"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v1}, Lnxj;->p(Landroid/app/Application;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :catchall_0
    const-string p0, ""

    .line 42
    .line 43
    :cond_1
    return-object p0

    .line 44
    :pswitch_3
    sget p0, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 45
    .line 46
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "PC Engine isolation-candidate identity: host=145/7.0.1 pc=201/51 packaging=Plugin target="

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, " (isolation candidate, not published)"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    invoke-static {}, Lux;->values()[Lux;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "bottom_right"

    .line 75
    .line 76
    const-string v2, "center"

    .line 77
    .line 78
    const-string v3, "top_left"

    .line 79
    .line 80
    const-string v4, "top_right"

    .line 81
    .line 82
    const-string v5, "bottom_left"

    .line 83
    .line 84
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {v1, v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "com.xiaoji.egggame.common.ui.vjoy.model.Anchor"

    .line 93
    .line 94
    invoke-static {v3, p0, v0, v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    const-string p0, "AliOneClick bind conflict switch login error"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    const-string p0, "AliOneClick bind conflict switch login success"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_7
    const-string p0, "AliOneClick oneMobileLogin error"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_8
    const-string p0, "AliOneClick oneMobileLogin success"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_9
    const-string p0, "AliOneClick GuestMode error"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_a
    const-string p0, "AliOneClick GuestMode success"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_b
    const-string p0, "AliOneClick GuestMode start"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_c
    const-string p0, "AliOneClick GuestMode blocked: entry unavailable"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_d
    const-string p0, "AliOneClick oneMobileLogin start"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_e
    const-string p0, "AliOneClick bind conflict confirmed switch"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_f
    const-string p0, "AliOneClick bind conflict dialog dismissed"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_10
    const-string p0, "AliOneClick guestUpgrade bind account already used"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_11
    return-object v0

    .line 136
    :pswitch_12
    const-string p0, "AliOneClick agreement alert declined"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_13
    sget p0, Liv;->a:F

    .line 140
    .line 141
    sget-object p0, Lhw9;->a:Lhw9;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_14
    const-string p0, "queryBuckets failed"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_15
    const-string p0, "exportForResult failed"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_16
    const-string p0, "[CameraCapture] captured result accepted"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_17
    const-string p0, "[CameraCapture] permission denied permanently"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_18
    const-string p0, "[CameraCapture] permission denied"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_19
    const-string p0, "[CameraCapture] permission granted"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1a
    const-string p0, "[CameraCapture] unrelated permission event ignored"

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_1b
    const-string p0, "[CameraCapture] entry selected; requesting permission"

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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
