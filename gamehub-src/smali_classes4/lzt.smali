.class public final enum Llzt;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Llzt;

.field public static final enum b:Llzt;

.field public static final enum c:Llzt;

.field public static final enum d:Llzt;

.field public static final synthetic e:[Llzt;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llzt;

    .line 2
    .line 3
    const-string v1, "PRODUCT_UNAVAILABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llzt;->a:Llzt;

    .line 10
    .line 11
    new-instance v1, Llzt;

    .line 12
    .line 13
    const-string v2, "INVALID_QUANTITY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llzt;->b:Llzt;

    .line 20
    .line 21
    new-instance v2, Llzt;

    .line 22
    .line 23
    const-string v3, "LIMIT_REACHED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Llzt;->c:Llzt;

    .line 30
    .line 31
    new-instance v3, Llzt;

    .line 32
    .line 33
    const-string v4, "INSUFFICIENT_POINTS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Llzt;->d:Llzt;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Llzt;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Llzt;->e:[Llzt;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Llzt;->f:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llzt;
    .locals 1

    .line 1
    const-class v0, Llzt;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llzt;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llzt;
    .locals 1

    .line 1
    sget-object v0, Llzt;->e:[Llzt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llzt;

    .line 8
    .line 9
    return-object v0
.end method
