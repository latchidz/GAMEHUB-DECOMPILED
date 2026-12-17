.class public final enum Lr16;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic c:[Lr16;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lr16;

    .line 2
    .line 3
    const-string v1, "APPLE_SIGNATURE_INVALID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "SignatureInvalid"

    .line 7
    .line 8
    invoke-direct {v0, v2, v2, v3, v1}, Lr16;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lr16;

    .line 12
    .line 13
    const-string v3, "APPLE_TRANSACTION_MISMATCH"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const-string v5, "TransactionMismatch"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v5, v3}, Lr16;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move v3, v2

    .line 22
    new-instance v2, Lr16;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const-string v6, "APPLE_TRANSACTION_REPLAYED"

    .line 26
    .line 27
    const-string v7, "TransactionReplayed"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v7, v6}, Lr16;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move v5, v3

    .line 33
    new-instance v3, Lr16;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const-string v7, "APPLE_ORDER_NOT_PAYABLE"

    .line 37
    .line 38
    const-string v8, "OrderNotPayable"

    .line 39
    .line 40
    invoke-direct {v3, v6, v5, v8, v7}, Lr16;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move v6, v4

    .line 44
    new-instance v4, Lr16;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v8, "APPLE_CHANNEL_DISABLED"

    .line 48
    .line 49
    const-string v9, "ChannelDisabled"

    .line 50
    .line 51
    invoke-direct {v4, v7, v6, v9, v8}, Lr16;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move v7, v5

    .line 55
    new-instance v5, Lr16;

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    const-string v9, "APPLE_FULFILLMENT_FAILED"

    .line 59
    .line 60
    const-string v10, "FulfillmentFailed"

    .line 61
    .line 62
    invoke-direct {v5, v8, v6, v10, v9}, Lr16;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lr16;

    .line 66
    .line 67
    const/4 v8, 0x6

    .line 68
    const-string v9, "APPLE_RECONCILIATION_REQUIRED"

    .line 69
    .line 70
    const-string v10, "ReconciliationRequired"

    .line 71
    .line 72
    invoke-direct {v6, v8, v7, v10, v9}, Lr16;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    filled-new-array/range {v0 .. v6}, [Lr16;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lr16;->c:[Lr16;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lr16;->d:Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lr16;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr16;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr16;
    .locals 1

    .line 1
    const-class v0, Lr16;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr16;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr16;
    .locals 1

    .line 1
    sget-object v0, Lr16;->c:[Lr16;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr16;

    .line 8
    .line 9
    return-object v0
.end method
