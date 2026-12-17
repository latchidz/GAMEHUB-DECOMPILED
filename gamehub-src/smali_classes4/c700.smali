.class public final enum Lc700;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lc700;

.field public static final enum c:Lc700;

.field public static final enum d:Lc700;

.field public static final synthetic e:[Lc700;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc700;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "register"

    .line 5
    .line 6
    const-string v3, "Register"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lc700;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lc700;->b:Lc700;

    .line 12
    .line 13
    new-instance v1, Lc700;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "bindmobile"

    .line 17
    .line 18
    const-string v4, "BindMobile"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lc700;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lc700;->c:Lc700;

    .line 24
    .line 25
    new-instance v2, Lc700;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "changemobile"

    .line 29
    .line 30
    const-string v5, "ChangeMobile"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lc700;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lc700;->d:Lc700;

    .line 36
    .line 37
    new-instance v3, Lc700;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "pclogin"

    .line 41
    .line 42
    const-string v6, "PcLogin"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lc700;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3}, [Lc700;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lc700;->e:[Lc700;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lc700;->f:Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc700;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc700;
    .locals 1

    .line 1
    const-class v0, Lc700;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc700;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc700;
    .locals 1

    .line 1
    sget-object v0, Lc700;->e:[Lc700;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc700;

    .line 8
    .line 9
    return-object v0
.end method
