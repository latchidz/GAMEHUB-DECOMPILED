.class public final enum Lo56;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lo56;

.field public static final enum d:Lo56;

.field public static final enum e:Lo56;

.field public static final enum f:Lo56;

.field public static final synthetic g:[Lo56;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lo56;

    .line 2
    .line 3
    const-string v1, "PURCHASE_LIMIT_ALREADY_PAID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "PurchaseLimitAlreadyPaid"

    .line 7
    .line 8
    invoke-direct {v0, v2, v2, v3, v1}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lo56;

    .line 12
    .line 13
    const-string v3, "PURCHASE_LIMIT_PENDING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const-string v5, "PurchaseLimitPending"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v5, v3}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lo56;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const-string v6, "PAYMENT_INTENT_BUSY"

    .line 25
    .line 26
    const-string v7, "IntentBusy"

    .line 27
    .line 28
    invoke-direct {v3, v5, v4, v7, v6}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v3

    .line 32
    new-instance v3, Lo56;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const-string v7, "PAYMENT_RECONCILING"

    .line 36
    .line 37
    const-string v8, "Reconciling"

    .line 38
    .line 39
    invoke-direct {v3, v6, v4, v8, v7}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lo56;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const-string v7, "PAYMENT_ALREADY_PAID"

    .line 46
    .line 47
    const-string v8, "AlreadyPaid"

    .line 48
    .line 49
    invoke-direct {v4, v6, v2, v8, v7}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lo56;->c:Lo56;

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    new-instance v5, Lo56;

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    const-string v8, "PAYMENT_CHANNEL_DISABLED"

    .line 59
    .line 60
    const-string v9, "ChannelDisabled"

    .line 61
    .line 62
    invoke-direct {v5, v7, v2, v9, v8}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Lo56;->d:Lo56;

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    new-instance v6, Lo56;

    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    const-string v9, "GOODS_NOT_PURCHASABLE"

    .line 72
    .line 73
    const-string v10, "GoodsNotPurchasable"

    .line 74
    .line 75
    invoke-direct {v6, v8, v2, v10, v9}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v6, Lo56;->e:Lo56;

    .line 79
    .line 80
    move-object v8, v7

    .line 81
    new-instance v7, Lo56;

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    const-string v10, "PAYMENT_CREATE_FAILED"

    .line 85
    .line 86
    const-string v11, "CreateFailed"

    .line 87
    .line 88
    invoke-direct {v7, v9, v2, v11, v10}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v9, v8

    .line 92
    new-instance v8, Lo56;

    .line 93
    .line 94
    const/16 v10, 0x8

    .line 95
    .line 96
    const-string v11, "PAYMENT_REQUEST_INVALID"

    .line 97
    .line 98
    const-string v12, "RequestInvalid"

    .line 99
    .line 100
    invoke-direct {v8, v10, v2, v12, v11}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v10, v9

    .line 104
    new-instance v9, Lo56;

    .line 105
    .line 106
    const/16 v11, 0x9

    .line 107
    .line 108
    const-string v12, "PAYMENT_INTENT_NOT_FOUND"

    .line 109
    .line 110
    const-string v13, "IntentNotFound"

    .line 111
    .line 112
    invoke-direct {v9, v11, v2, v13, v12}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v11, v10

    .line 116
    new-instance v10, Lo56;

    .line 117
    .line 118
    const/16 v12, 0xa

    .line 119
    .line 120
    const-string v13, "PAYMENT_INTENT_INVALID"

    .line 121
    .line 122
    const-string v14, "IntentInvalid"

    .line 123
    .line 124
    invoke-direct {v10, v12, v2, v14, v13}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v10, Lo56;->f:Lo56;

    .line 128
    .line 129
    move-object v12, v11

    .line 130
    new-instance v11, Lo56;

    .line 131
    .line 132
    const/16 v13, 0xb

    .line 133
    .line 134
    const-string v14, "PAYMENT_INTENT_EXPIRED"

    .line 135
    .line 136
    const-string v15, "IntentExpired"

    .line 137
    .line 138
    invoke-direct {v11, v13, v2, v15, v14}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v13, v12

    .line 142
    new-instance v12, Lo56;

    .line 143
    .line 144
    const/16 v14, 0xc

    .line 145
    .line 146
    const-string v15, "PAYMENT_LEGACY_ORDER_REQUIRES_RECONCILIATION"

    .line 147
    .line 148
    move-object/from16 v16, v0

    .line 149
    .line 150
    const-string v0, "LegacyOrderRequiresReconciliation"

    .line 151
    .line 152
    invoke-direct {v12, v14, v2, v0, v15}, Lo56;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v13

    .line 156
    move-object/from16 v0, v16

    .line 157
    .line 158
    filled-new-array/range {v0 .. v12}, [Lo56;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lo56;->g:[Lo56;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lo56;->h:Lkotlin/enums/EnumEntries;

    .line 169
    .line 170
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lo56;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo56;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo56;
    .locals 1

    .line 1
    const-class v0, Lo56;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo56;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo56;
    .locals 1

    .line 1
    sget-object v0, Lo56;->g:[Lo56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo56;

    .line 8
    .line 9
    return-object v0
.end method
