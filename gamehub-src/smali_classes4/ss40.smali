.class public final synthetic Lss40;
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
    iput-byte p1, p0, Lss40;->a:B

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
    iget-byte p0, p0, Lss40;->a:B

    .line 2
    .line 3
    const-string v0, "Active -> init"

    .line 4
    .line 5
    const-string v1, "Active -> refresh"

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "[handleFunctionClick] Export: calling onExportLayout"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "[handleFunctionClick] Export: SKIP - localId is null"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "[handleFunctionClick] Edit: SKIP - localId is null for official layout"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "[handleFunctionClick] Share: showing prepare share dialog"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "[handleFunctionClick] setting isOperationLoading=true"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "[handleFunctionClick] Share: SKIP - localId is null"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "[handleFunctionClick] Share: SKIP - not local layout"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "[handleFunctionClick] Apply: SUCCESS"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "[handleFunctionClick] Apply: calling applyLayout..."

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    const-string p0, "[handleFunctionClick] Apply: SKIP - gameId is blank"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    const-string p0, "[handleFunctionClick] SKIP: isOperationLoading=true, returning from coroutine"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_a
    const-string p0, "VJoyMain Load"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_b
    const-string p0, "VJoyMain Load skipped: already initialized"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_c
    const-string p0, "[MoreFunctionClick] END (handleFunctionClick returned)"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_d
    const-string p0, "[MoreFunctionClick] calling handleFunctionClick..."

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_e
    const-string p0, "[handleFunctionClick] launching coroutine..."

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_f
    const-string p0, "[handleFunctionClick] SKIP: official layout cannot be deleted, showing toast and returning"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_10
    const-string p0, "[handleFunctionClick] SKIP: already applied, showing toast and returning"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_11
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 65
    .line 66
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_12
    sget-object p0, Lvl50;->Companion:Lul50;

    .line 72
    .line 73
    invoke-virtual {p0}, Lul50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {p0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_14
    return-object v1

    .line 88
    :pswitch_15
    return-object v0

    .line 89
    :pswitch_16
    const-string p0, "VJoyMainRecommendViewModel.onLoadOrRefresh called"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_17
    const-string p0, "VJoyMainOfficialViewModel.onLoadOrRefresh called"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_18
    return-object v1

    .line 96
    :pswitch_19
    return-object v0

    .line 97
    :pswitch_1a
    const-string p0, "onLoadOrRefresh error"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1b
    const-string p0, "User not logged in"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1c
    const-string p0, "onLoadMore error"

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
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
