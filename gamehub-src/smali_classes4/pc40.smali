.class public final synthetic Lpc40;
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
    iput-byte p1, p0, Lpc40;->a:B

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
    iget-byte p0, p0, Lpc40;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "VJoyMain2IconManager loadOfficialIcons ENTER"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "VJoyMain2IconManager loadOfficialIconPacks ENTER"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "VJoyMain2IconManager ClickMyFolder ignored: myCollectionId not ready"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "OfficialIconPanel branch=retry"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "OfficialIconPanel branch=empty"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "OfficialIconPanel branch=loading"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "OfficialFolderPanel branch=retry"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "OfficialFolderPanel branch=empty"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "OfficialFolderPanel branch=loading"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "MyIconPanel branch=empty"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "MyIconPanel branch=loading"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "MyIconPanel branch=loginRequired"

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
    const-string p0, "MyFolderPanel branch=empty"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "MyFolderPanel branch=loading"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "MyFolderPanel branch=loginRequired"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "VJoyMain2IconManager AutoLoadEffect \u2192 dispatch LoadOfficialIconPacks"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "VJoyMain2IconManager AutoLoadEffect \u2192 dispatch LoadOfficialIcons"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "VJoyMain2IconManager AutoLoadEffect \u2192 dispatch LoadMyFolders"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "VJoyMain2IconManager AutoLoadEffect \u2192 dispatch LoadMyIcons"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "[VJoyMain2IconManager] icon picker result=selected"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "[VJoyMain2IconManager] icon picker result=cancelled"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const/4 p0, 0x0

    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_1b
    const-string p0, "VJoyMain2IconFolderDetailFilesPanel branch=empty"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1c
    const-string p0, "VJoyMain2IconFolderDetailFilesPanel branch=retry"

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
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
