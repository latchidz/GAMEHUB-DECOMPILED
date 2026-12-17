.class public final synthetic Lpg40;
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
    iput-byte p1, p0, Lpg40;->a:B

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
    iget-byte p0, p0, Lpg40;->a:B

    .line 2
    .line 3
    const-string v0, "No collection selected, getting or creating default manual album"

    .line 4
    .line 5
    const-string v1, "Active -> init"

    .line 6
    .line 7
    const-string v2, "Active -> refresh"

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "User not logged in"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    return-object v2

    .line 16
    :pswitch_1
    return-object v1

    .line 17
    :pswitch_2
    const-string p0, "VJoyMainMyViewModel.onLoadOrRefresh called"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    return-object v0

    .line 21
    :pswitch_4
    const-string p0, "Import icon clicked"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "VJoyMainIconManagerViewModel.onLoadOrRefresh called"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    return-object v2

    .line 28
    :pswitch_7
    return-object v1

    .line 29
    :pswitch_8
    const-string p0, "VJoyMainContent Load"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_9
    return-object v2

    .line 33
    :pswitch_a
    return-object v1

    .line 34
    :pswitch_b
    const-string p0, "VJoyMainCloudViewModel.onLoadOrRefresh called"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_c
    sget-object p0, Lvl50;->Companion:Lul50;

    .line 38
    .line 39
    invoke-virtual {p0}, Lul50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_e
    const-string p0, "VJoyMain2 ignore duplicate layout apply while one is active"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_f
    const-string p0, "VJoyMain2 defer NavigateBack until layout apply completes"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_10
    const-string p0, "VJoyMain2RecommendMore ignore duplicate layout apply while one is active"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_11
    const-string p0, "VJoyMain2RecommendMore defer NavigateBack until layout apply completes"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_12
    const-string p0, "VJoyMain2RecommendMore export saved=false"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_13
    const-string p0, "VJoyMain2Ranking defer NavigateBack until layout apply completes"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_14
    const-string p0, "VJoyMain2Ranking ignore duplicate layout apply while one is active"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_15
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {p0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "VJoyMain2OfficialIconPackDetail Event "

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lsi40;->a:Lsi40;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_19
    const-string p0, "VJoyMain2IconManager auth login edge -> invalidate My views"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1a
    const-string p0, "VJoyMain2IconManager confirmDeleteMyFolder ignored: myCollectionId not ready"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1b
    const-string p0, "wrapLooseFilesIntoFolder skipped: user not logged in"

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
