.class public final enum Lzw5;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzw5;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyw5;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lzw5;

.field public static final enum c:Lzw5;

.field public static final enum d:Lzw5;

.field public static final enum e:Lzw5;

.field public static final enum f:Lzw5;

.field public static final enum g:Lzw5;

.field public static final enum h:Lzw5;

.field public static final enum i:Lzw5;

.field public static final enum j:Lzw5;

.field public static final synthetic k:[Lzw5;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lzw5;

    .line 2
    .line 3
    const-string v1, "Unspecified"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzw5;->b:Lzw5;

    .line 10
    .line 11
    new-instance v1, Lzw5;

    .line 12
    .line 13
    const-string v2, "PlayPageHeader"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lzw5;->c:Lzw5;

    .line 20
    .line 21
    new-instance v2, Lzw5;

    .line 22
    .line 23
    const-string v3, "UserCenter"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lzw5;->d:Lzw5;

    .line 30
    .line 31
    new-instance v3, Lzw5;

    .line 32
    .line 33
    const-string v4, "LowBalanceAlert"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lzw5;

    .line 40
    .line 41
    const-string v5, "Search"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lzw5;->e:Lzw5;

    .line 48
    .line 49
    new-instance v5, Lzw5;

    .line 50
    .line 51
    const-string v6, "Promotion"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lzw5;->f:Lzw5;

    .line 58
    .line 59
    new-instance v6, Lzw5;

    .line 60
    .line 61
    const-string v7, "Explore"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lzw5;->g:Lzw5;

    .line 68
    .line 69
    new-instance v7, Lzw5;

    .line 70
    .line 71
    const-string v8, "TeamPlay"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Lzw5;->h:Lzw5;

    .line 78
    .line 79
    new-instance v8, Lzw5;

    .line 80
    .line 81
    const-string v9, "TeamRoom"

    .line 82
    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Lzw5;->i:Lzw5;

    .line 89
    .line 90
    new-instance v9, Lzw5;

    .line 91
    .line 92
    const-string v10, "CloudGame"

    .line 93
    .line 94
    const/16 v11, 0x9

    .line 95
    .line 96
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Lzw5;->j:Lzw5;

    .line 100
    .line 101
    filled-new-array/range {v0 .. v9}, [Lzw5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lzw5;->k:[Lzw5;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lzw5;->l:Lkotlin/enums/EnumEntries;

    .line 112
    .line 113
    new-instance v0, Lyw5;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lzw5;->Companion:Lyw5;

    .line 119
    .line 120
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 121
    .line 122
    new-instance v1, Ljo5;

    .line 123
    .line 124
    const/16 v2, 0x16

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljo5;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lzw5;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzw5;
    .locals 1

    .line 1
    const-class v0, Lzw5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzw5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzw5;
    .locals 1

    .line 1
    sget-object v0, Lzw5;->k:[Lzw5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzw5;

    .line 8
    .line 9
    return-object v0
.end method
