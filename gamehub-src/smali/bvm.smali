.class public final enum Lbvm;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lbvm;

.field public static final enum c:Lbvm;

.field public static final enum d:Lbvm;

.field public static final enum e:Lbvm;

.field public static final enum f:Lbvm;

.field public static final enum g:Lbvm;

.field public static final enum h:Lbvm;

.field public static final enum i:Lbvm;

.field public static final enum j:Lbvm;

.field public static final enum k:Lbvm;

.field public static final synthetic l:[Lbvm;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lbvm;

    .line 2
    .line 3
    const-string v1, "INTERNAL_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbvm;->b:Lbvm;

    .line 10
    .line 11
    new-instance v1, Lbvm;

    .line 12
    .line 13
    const-string v2, "INVALID_REQUEST"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbvm;->c:Lbvm;

    .line 20
    .line 21
    new-instance v2, Lbvm;

    .line 22
    .line 23
    const-string v3, "NETWORK_ERROR"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbvm;->d:Lbvm;

    .line 30
    .line 31
    new-instance v3, Lbvm;

    .line 32
    .line 33
    const-string v4, "NO_FILL"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lbvm;->e:Lbvm;

    .line 40
    .line 41
    new-instance v4, Lbvm;

    .line 42
    .line 43
    const-string v5, "TIMEOUT"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lbvm;->f:Lbvm;

    .line 50
    .line 51
    new-instance v5, Lbvm;

    .line 52
    .line 53
    const-string v6, "CANCELLED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lbvm;->g:Lbvm;

    .line 60
    .line 61
    new-instance v6, Lbvm;

    .line 62
    .line 63
    const-string v7, "NOT_FOUND"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    const/4 v9, 0x7

    .line 67
    invoke-direct {v6, v7, v8, v9}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lbvm;

    .line 71
    .line 72
    const-string v8, "APP_ID_MISSING"

    .line 73
    .line 74
    const/16 v10, 0x8

    .line 75
    .line 76
    invoke-direct {v7, v8, v9, v10}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lbvm;->h:Lbvm;

    .line 80
    .line 81
    new-instance v8, Lbvm;

    .line 82
    .line 83
    const-string v9, "REQUEST_ID_MISMATCH"

    .line 84
    .line 85
    const/16 v11, 0xa

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v11}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lbvm;->i:Lbvm;

    .line 91
    .line 92
    new-instance v9, Lbvm;

    .line 93
    .line 94
    const/16 v10, 0x9

    .line 95
    .line 96
    const/16 v12, 0xb

    .line 97
    .line 98
    const-string v13, "INVALID_AD_RESPONSE"

    .line 99
    .line 100
    invoke-direct {v9, v13, v10, v12}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v9, Lbvm;->j:Lbvm;

    .line 104
    .line 105
    new-instance v10, Lbvm;

    .line 106
    .line 107
    const-string v12, "AD_RESPONSE_ALREADY_USED"

    .line 108
    .line 109
    const/16 v13, 0xc

    .line 110
    .line 111
    invoke-direct {v10, v12, v11, v13}, Lbvm;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v10, Lbvm;->k:Lbvm;

    .line 115
    .line 116
    filled-new-array/range {v0 .. v10}, [Lbvm;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lbvm;->l:[Lbvm;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lbvm;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbvm;
    .locals 1

    .line 1
    sget-object v0, Lbvm;->l:[Lbvm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbvm;

    .line 8
    .line 9
    return-object v0
.end method
