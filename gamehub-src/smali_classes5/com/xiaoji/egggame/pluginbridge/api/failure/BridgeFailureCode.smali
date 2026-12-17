.class public final enum Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
        "",
        "Companion",
        "ap3",
        "CapabilityNotInstalled",
        "CapabilityNotReady",
        "CapabilityIncompatible",
        "MethodUnsupported",
        "PermissionDenied",
        "DeadlineExceeded",
        "Cancelled",
        "ProviderDied",
        "BadPayload",
        "ResourceExhausted",
        "ApplicationError",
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
    with = Lbp3;
.end annotation


# static fields
.field public static final enum ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final Companion:Lap3;

.field public static final enum DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final enum c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final synthetic d:[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 5
    .line 6
    const-string v3, "Unknown"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 12
    .line 13
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 14
    .line 15
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 16
    .line 17
    const-string v3, "CapabilityNotInstalled"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v4, v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 27
    .line 28
    const-string v4, "CapabilityNotReady"

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v2, v4, v5, v5, v3}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 35
    .line 36
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 37
    .line 38
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->d:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 39
    .line 40
    const-string v5, "CapabilityIncompatible"

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-direct {v3, v5, v6, v6, v4}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 50
    .line 51
    const-string v6, "MethodUnsupported"

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    invoke-direct {v4, v6, v7, v7, v5}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 58
    .line 59
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->e:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 63
    .line 64
    const-string v8, "PermissionDenied"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 70
    .line 71
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->f:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 75
    .line 76
    const-string v9, "DeadlineExceeded"

    .line 77
    .line 78
    invoke-direct {v6, v9, v7, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 82
    .line 83
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->g:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 87
    .line 88
    const-string v10, "Cancelled"

    .line 89
    .line 90
    invoke-direct {v7, v10, v8, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 91
    .line 92
    .line 93
    sput-object v7, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 94
    .line 95
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 96
    .line 97
    const/16 v9, 0x8

    .line 98
    .line 99
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->h:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 100
    .line 101
    const-string v11, "ProviderDied"

    .line 102
    .line 103
    invoke-direct {v8, v11, v9, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 104
    .line 105
    .line 106
    sput-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 107
    .line 108
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 109
    .line 110
    const/16 v10, 0x9

    .line 111
    .line 112
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->i:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 113
    .line 114
    const-string v12, "BadPayload"

    .line 115
    .line 116
    invoke-direct {v9, v12, v10, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 117
    .line 118
    .line 119
    sput-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 120
    .line 121
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 122
    .line 123
    const/16 v11, 0xa

    .line 124
    .line 125
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->j:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 126
    .line 127
    const-string v13, "ResourceExhausted"

    .line 128
    .line 129
    invoke-direct {v10, v13, v11, v11, v12}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 130
    .line 131
    .line 132
    sput-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 133
    .line 134
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    const/16 v12, 0xb

    .line 137
    .line 138
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->k:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 139
    .line 140
    const-string v14, "ApplicationError"

    .line 141
    .line 142
    invoke-direct {v11, v14, v12, v12, v13}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V

    .line 143
    .line 144
    .line 145
    sput-object v11, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 146
    .line 147
    filled-new-array/range {v0 .. v11}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->d:[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->e:Lkotlin/enums/EnumEntries;

    .line 158
    .line 159
    new-instance v0, Lap3;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Companion:Lap3;

    .line 165
    .line 166
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->d:[Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 8
    .line 9
    return-object v0
.end method
