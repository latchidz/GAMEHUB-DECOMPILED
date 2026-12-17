.class public final synthetic Lfxu;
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
    iput-byte p1, p0, Lfxu;->a:B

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
    iget-byte p0, p0, Lfxu;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "ProfileCenter Logout success"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "WeChat bind auth canceled"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "QQ bind auth canceled"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "Apple bind auth canceled"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "WeChat bind success"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "QQ bind success"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "Google bind success"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    const-string p0, "Apple bind success"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    const-string p0, "ProfileCenter DismissLogoutDialog"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_a
    const-string p0, "ProfileCenter DismissSmsSheet"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_b
    const-string p0, "ProfileCenter DismissEmailSheet"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_c
    const-string p0, "ProfileCenter ClickRedeemCenter -> showRedeemCenterSheet = true"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_d
    const-string p0, "ProfileCenter BackToSendEmail"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_e
    const-string p0, "ProfileCenter BackToSendSms"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_f
    const-string p0, "ProfileCenter ClickAvatar"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_10
    const-string p0, "ProfileCenter ClickBindEmail -> showEmailSheet = true"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_11
    const-string p0, "ProfileCenter ClickLogout"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_12
    const-string p0, "ProfileCenter ClickDeleteAccount -> navigate to DeleteAccount"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_13
    const-string p0, "ProfileCenter DismissRedeemCenterSheet"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_14
    const-string p0, "ProfileCenter ClickApple -> start Apple bind"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_15
    const-string p0, "ProfileCenter ClickGoogle -> start Google bind"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_16
    const-string p0, "ProfileCenter ClickQQ -> start QQ bind"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_17
    const-string p0, "ProfileCenter ClickWeChat -> start WeChat bind"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_18
    const-string p0, "ProfileCenter ClickEditProfile"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_19
    const-string p0, "ProfileCenter Load"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1a
    const/4 p0, 0x0

    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_1b
    const/4 p0, 0x0

    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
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
