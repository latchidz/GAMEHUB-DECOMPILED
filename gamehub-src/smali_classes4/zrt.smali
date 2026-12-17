.class public final enum Lzrt;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lzrt;

.field public static final enum d:Lzrt;

.field public static final enum e:Lzrt;

.field public static final enum f:Lzrt;

.field public static final enum g:Lzrt;

.field public static final enum h:Lzrt;

.field public static final enum i:Lzrt;

.field public static final enum j:Lzrt;

.field public static final enum k:Lzrt;

.field public static final synthetic l:[Lzrt;

.field public static final synthetic m:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Last;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lzrt;

    .line 2
    .line 3
    sget-object v1, Last;->b:Last;

    .line 4
    .line 5
    const-string v2, "CENTER_VIEW"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "task_center_view"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzrt;->c:Lzrt;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    new-instance v1, Lzrt;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-string v4, "task_action_click"

    .line 20
    .line 21
    const-string v5, "TASK_CLICK"

    .line 22
    .line 23
    invoke-direct {v1, v5, v3, v4, v2}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lzrt;->d:Lzrt;

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    new-instance v2, Lzrt;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const-string v5, "task_reward_claim_result"

    .line 33
    .line 34
    const-string v6, "CLAIM_RESULT"

    .line 35
    .line 36
    invoke-direct {v2, v6, v4, v5, v3}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lzrt;->e:Lzrt;

    .line 40
    .line 41
    new-instance v3, Lzrt;

    .line 42
    .line 43
    sget-object v4, Last;->c:Last;

    .line 44
    .line 45
    const-string v5, "STORE_VIEW"

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const-string v7, "points_store_view"

    .line 49
    .line 50
    invoke-direct {v3, v5, v6, v7, v4}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lzrt;->f:Lzrt;

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    new-instance v4, Lzrt;

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const-string v7, "points_product_click"

    .line 60
    .line 61
    const-string v8, "PRODUCT_CLICK"

    .line 62
    .line 63
    invoke-direct {v4, v8, v6, v7, v5}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lzrt;->g:Lzrt;

    .line 67
    .line 68
    new-instance v5, Lzrt;

    .line 69
    .line 70
    sget-object v6, Last;->d:Last;

    .line 71
    .line 72
    const-string v7, "REDEEM_SUBMIT"

    .line 73
    .line 74
    const/4 v8, 0x5

    .line 75
    const-string v9, "points_redeem_submit"

    .line 76
    .line 77
    invoke-direct {v5, v7, v8, v9, v6}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 78
    .line 79
    .line 80
    sput-object v5, Lzrt;->h:Lzrt;

    .line 81
    .line 82
    move-object v7, v6

    .line 83
    new-instance v6, Lzrt;

    .line 84
    .line 85
    const/4 v8, 0x6

    .line 86
    const-string v9, "points_redeem_result"

    .line 87
    .line 88
    const-string v10, "REDEEM_RESULT"

    .line 89
    .line 90
    invoke-direct {v6, v10, v8, v9, v7}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 91
    .line 92
    .line 93
    sput-object v6, Lzrt;->i:Lzrt;

    .line 94
    .line 95
    new-instance v7, Lzrt;

    .line 96
    .line 97
    const-string v8, "points_order_view"

    .line 98
    .line 99
    sget-object v9, Last;->e:Last;

    .line 100
    .line 101
    const-string v10, "ORDER_VIEW"

    .line 102
    .line 103
    const/4 v11, 0x7

    .line 104
    invoke-direct {v7, v10, v11, v8, v9}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 105
    .line 106
    .line 107
    sput-object v7, Lzrt;->j:Lzrt;

    .line 108
    .line 109
    new-instance v8, Lzrt;

    .line 110
    .line 111
    const-string v9, "points_address_submit_result"

    .line 112
    .line 113
    sget-object v10, Last;->f:Last;

    .line 114
    .line 115
    const-string v11, "ADDRESS_RESULT"

    .line 116
    .line 117
    const/16 v12, 0x8

    .line 118
    .line 119
    invoke-direct {v8, v11, v12, v9, v10}, Lzrt;-><init>(Ljava/lang/String;ILjava/lang/String;Last;)V

    .line 120
    .line 121
    .line 122
    sput-object v8, Lzrt;->k:Lzrt;

    .line 123
    .line 124
    filled-new-array/range {v0 .. v8}, [Lzrt;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lzrt;->l:[Lzrt;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lzrt;->m:Lkotlin/enums/EnumEntries;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Last;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzrt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lzrt;->b:Last;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzrt;
    .locals 1

    .line 1
    const-class v0, Lzrt;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzrt;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzrt;
    .locals 1

    .line 1
    sget-object v0, Lzrt;->l:[Lzrt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzrt;

    .line 8
    .line 9
    return-object v0
.end method
