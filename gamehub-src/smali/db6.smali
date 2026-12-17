.class public final enum Ldb6;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lhdv;

.field public static final enum c:Ldb6;

.field public static final enum d:Ldb6;

.field public static final synthetic e:[Ldb6;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cloud_game"

    .line 5
    .line 6
    const-string v3, "CloudGame"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldb6;->c:Ldb6;

    .line 12
    .line 13
    new-instance v1, Ldb6;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "coin_recharge"

    .line 17
    .line 18
    const-string v4, "CoinRecharge"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ldb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ldb6;->d:Ldb6;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ldb6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ldb6;->e:[Ldb6;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldb6;->f:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    new-instance v0, Lhdv;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ldb6;->b:Lhdv;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldb6;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldb6;
    .locals 1

    .line 1
    const-class v0, Ldb6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldb6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldb6;
    .locals 1

    .line 1
    sget-object v0, Ldb6;->e:[Ldb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldb6;

    .line 8
    .line 9
    return-object v0
.end method
