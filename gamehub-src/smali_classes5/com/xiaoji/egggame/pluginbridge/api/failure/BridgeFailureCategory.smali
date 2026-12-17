.class public final enum Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;",
        "",
        "Companion",
        "yo3",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lzo3;
.end annotation


# static fields
.field public static final Companion:Lyo3;

.field public static final enum b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum d:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum e:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum f:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum g:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum h:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum i:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum j:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final enum k:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final synthetic l:[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public static final synthetic m:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 2
    .line 3
    const-string v1, "Unknown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 12
    .line 13
    const-string v2, "Availability"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 22
    .line 23
    const-string v3, "Compatibility"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->d:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 30
    .line 31
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 32
    .line 33
    const-string v4, "Permission"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->e:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 40
    .line 41
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 42
    .line 43
    const-string v5, "Deadline"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->f:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 50
    .line 51
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 52
    .line 53
    const-string v6, "Cancellation"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->g:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 60
    .line 61
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 62
    .line 63
    const-string v7, "Provider"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->h:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 70
    .line 71
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 72
    .line 73
    const-string v8, "Payload"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->i:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 80
    .line 81
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 82
    .line 83
    const-string v9, "Resource"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v10}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->j:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 91
    .line 92
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 93
    .line 94
    const-string v10, "Application"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11, v11}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->k:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 102
    .line 103
    filled-new-array/range {v0 .. v9}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->l:[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->m:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    new-instance v0, Lyo3;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->Companion:Lyo3;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->l:[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 8
    .line 9
    return-object v0
.end method
