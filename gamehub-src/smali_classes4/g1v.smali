.class public final synthetic Lg1v;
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
    iput-byte p1, p0, Lg1v;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lg1v;->a:B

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
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 9
    .line 10
    sget-object v0, Lylv;->INSTANCE:Lylv;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    const-string v2, "com.xiaoji.egggame.features.publisher.data.PublisherMallRevealBody"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 22
    .line 23
    sget-object v0, Ldlv;->a:Ldlv;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 30
    .line 31
    sget-object v0, Lplv;->a:Lplv;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 38
    .line 39
    sget-object v0, Lvlv;->a:Lvlv;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 46
    .line 47
    sget-object v0, Ldlv;->a:Ldlv;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 57
    .line 58
    sget-object v0, Lekv;->a:Lekv;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    const-string p0, "load creator profile skipped: no user"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 71
    .line 72
    sget-object v0, Lygv;->a:Lygv;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 79
    .line 80
    sget-object v0, Lp29;->a:Lp29;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 87
    .line 88
    sget-object v0, Lfq6;->a:Lfq6;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_b
    const-string p0, "Provider downloaders skipped in non-main process"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_c
    const-string p0, "\u83b7\u53d6 Epic \u8d26\u53f7\u7edf\u8ba1\u6570\u636e\u5931\u8d25"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_d
    const-string p0, "\u5237\u65b0 Epic \u8d26\u53f7\u4fe1\u606f\u5931\u8d25"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_e
    const-string p0, "[ProfileTab] Steam logout waits for the Steam session"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_f
    const-string p0, "Failed to evict GOG in-memory library after logout"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_10
    const-string p0, "\u5207\u6362 Epic \u8d26\u53f7\u5931\u8d25"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_11
    const-string p0, "\u79fb\u9664 Epic \u8d26\u53f7\u5931\u8d25"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_12
    const-string p0, "\u9000\u51fa Epic \u767b\u5f55\u5931\u8d25"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_13
    const-string p0, "[ProfileTab] network recovered, retry community profile"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_14
    const-string p0, "ProfileTab ClickJoinGroup"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_15
    const-string p0, "ProfileTab ClickSettings"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_18
    const-string p0, "ProfileEdit updateCommunityProfile success"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_19
    const-string p0, "ProfileEdit Load"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_1a
    const-string p0, "ProfileEdit Save start"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_1b
    const-string p0, "ProfileEdit Save blocked: missing avatar"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_1c
    const-string p0, "ProfileEdit Save blocked: empty username"

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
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
