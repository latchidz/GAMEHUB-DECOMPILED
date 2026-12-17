.class public final enum Lxfv;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lxfv;

.field public static final enum c:Lxfv;

.field public static final enum d:Lxfv;

.field public static final enum e:Lxfv;

.field public static final synthetic f:[Lxfv;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lxfv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "publish"

    .line 5
    .line 6
    const-string v3, "Publish"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxfv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxfv;->b:Lxfv;

    .line 12
    .line 13
    new-instance v1, Lxfv;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "submit"

    .line 17
    .line 18
    const-string v4, "Submit"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lxfv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxfv;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "recharge"

    .line 27
    .line 28
    const-string v5, "Recharge"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lxfv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lxfv;->c:Lxfv;

    .line 34
    .line 35
    new-instance v3, Lxfv;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "apply"

    .line 39
    .line 40
    const-string v6, "Apply"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lxfv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lxfv;->d:Lxfv;

    .line 46
    .line 47
    new-instance v4, Lxfv;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "budget_add"

    .line 51
    .line 52
    const-string v7, "BudgetAdd"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lxfv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lxfv;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "settle"

    .line 61
    .line 62
    const-string v8, "Settle"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lxfv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lxfv;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const-string v8, "redeem"

    .line 71
    .line 72
    const-string v9, "Redeem"

    .line 73
    .line 74
    invoke-direct {v6, v9, v7, v8}, Lxfv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v6, Lxfv;->e:Lxfv;

    .line 78
    .line 79
    filled-new-array/range {v0 .. v6}, [Lxfv;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lxfv;->f:[Lxfv;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lxfv;->g:Lkotlin/enums/EnumEntries;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxfv;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxfv;
    .locals 1

    .line 1
    const-class v0, Lxfv;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxfv;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxfv;
    .locals 1

    .line 1
    sget-object v0, Lxfv;->f:[Lxfv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxfv;

    .line 8
    .line 9
    return-object v0
.end method
