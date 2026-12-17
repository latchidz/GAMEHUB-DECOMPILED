.class public final enum Lqm00;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lqm00;

.field public static final enum b:Lqm00;

.field public static final enum c:Lqm00;

.field public static final enum d:Lqm00;

.field public static final synthetic e:[Lqm00;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqm00;

    .line 2
    .line 3
    const-string v1, "Unsupported"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqm00;->a:Lqm00;

    .line 10
    .line 11
    new-instance v1, Lqm00;

    .line 12
    .line 13
    const-string v2, "Unavailable"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqm00;->b:Lqm00;

    .line 20
    .line 21
    new-instance v2, Lqm00;

    .line 22
    .line 23
    const-string v3, "LoginRequired"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lqm00;->c:Lqm00;

    .line 30
    .line 31
    new-instance v3, Lqm00;

    .line 32
    .line 33
    const-string v4, "InvalidProfile"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lqm00;

    .line 40
    .line 41
    const-string v5, "Cancelled"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lqm00;->d:Lqm00;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lqm00;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lqm00;->e:[Lqm00;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lqm00;->f:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqm00;
    .locals 1

    .line 1
    const-class v0, Lqm00;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqm00;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqm00;
    .locals 1

    .line 1
    sget-object v0, Lqm00;->e:[Lqm00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqm00;

    .line 8
    .line 9
    return-object v0
.end method
