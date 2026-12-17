.class public final synthetic Lkku;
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
    iput-byte p1, p0, Lkku;->a:B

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
    iget-byte p0, p0, Lkku;->a:B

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
    const-string p0, "ProfileCenter NavigateDeleteAccount"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "ProfileCenter LogoutSuccess"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "ProfileCenter NavigateRedeemCenter"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "ProfileCenter NavigateBindEmail"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "ProfileCenter NavigateBindPhone"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "ProfileCenter NavigateProfileEdit"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "ProfileCenter NavigateBack"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "ProfileCenterContent Load"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "ProfileAvatarCrop prepare source failed"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "ProfileAvatarCrop crop failed"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 50
    .line 51
    sget-object v0, Lf730;->a:Lf730;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_e
    const-string p0, "PrivacySettings getPrivacySettings error"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_f
    const-string p0, "PrivacySettings Load"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "PrivacySettings Event "

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lfru;->a:Lfru;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_11
    const-string p0, "PrivacySettings NavigateBack"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_12
    const-string p0, "PrivacySettingsContent Load"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_14
    const-string p0, "com.xiaoji.egggame.core.navigation.model.PreviewMediaType"

    .line 90
    .line 91
    invoke-static {}, Lepu;->values()[Lepu;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 101
    .line 102
    const-class v0, Lbrc;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_16
    new-instance p0, Ll93;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_17
    new-instance p0, Ll93;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 127
    .line 128
    sget-object v0, Lzil;->Companion:Lvil;

    .line 129
    .line 130
    invoke-virtual {v0}, Lvil;->serializer()Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_19
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 139
    .line 140
    sget-object v0, Le6o;->a:Le6o;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 147
    .line 148
    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 149
    .line 150
    const-class v2, Lril;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Lpq0;

    .line 157
    .line 158
    const/16 v4, 0x10

    .line 159
    .line 160
    invoke-direct {v3, v4}, Lpq0;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    new-array v4, v4, [Ljava/lang/annotation/Annotation;

    .line 165
    .line 166
    aput-object v3, v4, v1

    .line 167
    .line 168
    invoke-direct {v0, v2, v4}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 179
    .line 180
    sget-object v0, Lpku;->a:Lpku;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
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
