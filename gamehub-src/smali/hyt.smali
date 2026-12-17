.class public final enum Lhyt;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lojh;

.field public static final enum b:Lhyt;

.field public static final enum c:Lhyt;

.field public static final enum d:Lhyt;

.field public static final enum e:Lhyt;

.field public static final enum f:Lhyt;

.field public static final enum g:Lhyt;

.field public static final enum h:Lhyt;

.field public static final enum i:Lhyt;

.field public static final enum j:Lhyt;

.field public static final synthetic k:[Lhyt;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lhyt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "AWAITING_GRANT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhyt;->b:Lhyt;

    .line 12
    .line 13
    new-instance v1, Lhyt;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    const-string v4, "AWAITING_ADDRESS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lhyt;->c:Lhyt;

    .line 24
    .line 25
    new-instance v2, Lhyt;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x1e

    .line 29
    .line 30
    const-string v5, "AWAITING_SHIPMENT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lhyt;->d:Lhyt;

    .line 36
    .line 37
    new-instance v3, Lhyt;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x28

    .line 41
    .line 42
    const-string v6, "SHIPPED"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lhyt;->e:Lhyt;

    .line 48
    .line 49
    new-instance v4, Lhyt;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const/16 v6, 0x32

    .line 53
    .line 54
    const-string v7, "FULFILLED"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lhyt;->f:Lhyt;

    .line 60
    .line 61
    new-instance v5, Lhyt;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const/16 v7, 0x3c

    .line 65
    .line 66
    const-string v8, "UNDER_REVIEW"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lhyt;->g:Lhyt;

    .line 72
    .line 73
    new-instance v6, Lhyt;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const/16 v8, 0x46

    .line 77
    .line 78
    const-string v9, "REFUNDING"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lhyt;->h:Lhyt;

    .line 84
    .line 85
    new-instance v7, Lhyt;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const/16 v9, 0x50

    .line 89
    .line 90
    const-string v10, "REFUNDED"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lhyt;->i:Lhyt;

    .line 96
    .line 97
    new-instance v8, Lhyt;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const/4 v10, -0x1

    .line 102
    const-string v11, "UNKNOWN"

    .line 103
    .line 104
    invoke-direct {v8, v11, v9, v10}, Lhyt;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v8, Lhyt;->j:Lhyt;

    .line 108
    .line 109
    filled-new-array/range {v0 .. v8}, [Lhyt;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lhyt;->k:[Lhyt;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lhyt;->l:Lkotlin/enums/EnumEntries;

    .line 120
    .line 121
    new-instance v0, Lojh;

    .line 122
    .line 123
    const/16 v1, 0x1b

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lhyt;->a:Lojh;

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhyt;
    .locals 1

    .line 1
    const-class v0, Lhyt;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhyt;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhyt;
    .locals 1

    .line 1
    sget-object v0, Lhyt;->k:[Lhyt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhyt;

    .line 8
    .line 9
    return-object v0
.end method
