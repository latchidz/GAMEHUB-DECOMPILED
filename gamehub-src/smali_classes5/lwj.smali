.class public final enum Llwj;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lp9f;

.field public static final enum c:Llwj;

.field public static final enum d:Llwj;

.field public static final enum e:Llwj;

.field public static final enum f:Llwj;

.field public static final enum g:Llwj;

.field public static final enum h:Llwj;

.field public static final enum i:Llwj;

.field public static final enum j:Llwj;

.field public static final enum k:Llwj;

.field public static final synthetic l:[Llwj;

.field public static final synthetic m:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Llwj;

    .line 2
    .line 3
    const-string v1, "Accepted"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llwj;->c:Llwj;

    .line 11
    .line 12
    new-instance v1, Llwj;

    .line 13
    .line 14
    const-string v2, "Running"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Llwj;->d:Llwj;

    .line 21
    .line 22
    new-instance v2, Llwj;

    .line 23
    .line 24
    const-string v3, "AwaitingHealth"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Llwj;->e:Llwj;

    .line 31
    .line 32
    new-instance v3, Llwj;

    .line 33
    .line 34
    const-string v4, "Committed"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Llwj;->f:Llwj;

    .line 41
    .line 42
    new-instance v4, Llwj;

    .line 43
    .line 44
    const-string v5, "Failed"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Llwj;->g:Llwj;

    .line 51
    .line 52
    new-instance v5, Llwj;

    .line 53
    .line 54
    const-string v6, "RetryRequired"

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-direct {v5, v6, v7, v8}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Llwj;->h:Llwj;

    .line 61
    .line 62
    new-instance v6, Llwj;

    .line 63
    .line 64
    const-string v7, "Rejected"

    .line 65
    .line 66
    const/4 v9, 0x7

    .line 67
    invoke-direct {v6, v7, v8, v9}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v6, Llwj;->i:Llwj;

    .line 71
    .line 72
    new-instance v7, Llwj;

    .line 73
    .line 74
    const-string v8, "HealthConfirmed"

    .line 75
    .line 76
    const/16 v10, 0x8

    .line 77
    .line 78
    invoke-direct {v7, v8, v9, v10}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v7, Llwj;->j:Llwj;

    .line 82
    .line 83
    new-instance v8, Llwj;

    .line 84
    .line 85
    const-string v9, "HealthRejected"

    .line 86
    .line 87
    const/16 v11, 0x9

    .line 88
    .line 89
    invoke-direct {v8, v9, v10, v11}, Llwj;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v8, Llwj;->k:Llwj;

    .line 93
    .line 94
    filled-new-array/range {v0 .. v8}, [Llwj;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Llwj;->l:[Llwj;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Llwj;->m:Lkotlin/enums/EnumEntries;

    .line 105
    .line 106
    new-instance v0, Lp9f;

    .line 107
    .line 108
    const/16 v1, 0x16

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lp9f;-><init>(B)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Llwj;->b:Lp9f;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Llwj;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llwj;
    .locals 1

    .line 1
    const-class v0, Llwj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llwj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llwj;
    .locals 1

    .line 1
    sget-object v0, Llwj;->l:[Llwj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llwj;

    .line 8
    .line 9
    return-object v0
.end method
