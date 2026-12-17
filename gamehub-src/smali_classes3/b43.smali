.class public final synthetic Lb43;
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
    iput-byte p1, p0, Lb43;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lb43;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string p0, "provider register skipped runtime closed or teardown requested"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "SendCode error"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "SendCode success"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "Bind error"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "Bind success"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "SendCode blocked: sending or countdown active"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_6
    new-instance p0, Ll93;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Ll93;-><init>(B)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_7
    new-instance p0, Ll93;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Ll93;-><init>(B)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_8
    new-instance p0, Ll93;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ll93;-><init>(B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_9
    new-instance p0, Ll93;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_a
    new-instance p0, Ll93;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 68
    .line 69
    sget-object v0, Lped;->c:Lped;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 76
    .line 77
    sget-object v0, Lped;->c:Lped;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 84
    .line 85
    sget-object v0, Lped;->c:Lped;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_e
    return-object v3

    .line 92
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_11
    const-string p0, "BaseVJoyViewModel startObserveLayout aborted: gameId is blank"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_12
    const-string p0, "BaseVJoyViewModel startObserveLayout"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_13
    const-string p0, "BaseVJoyViewModel onLoad: no-op (wait for game context)"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_14
    const-string p0, "BaseVJoyViewModel onSetGameContext startObserveLayout"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_15
    const-string p0, "BaseVJoyScreen return: layout=null"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_16
    const-string p0, "BaseVJoyContent dispatch Load"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_17
    const-string p0, "BaseVJoyContent explicit refresh trigger changed"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_18
    const-string p0, "BaseVJoyContent event: null"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_19
    const-string p0, "BaseVJoyContent lifecycle RESUMED after pause, refreshing layout"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {p0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
