.class public final enum Lc3k;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lc3k;

.field public static final synthetic d:[Lc3k;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lc3k;

    .line 2
    .line 3
    sget-object v1, Lxg1;->a:Lxg1;

    .line 4
    .line 5
    sget-object v2, Lxg1;->b:Lxg1;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lxg1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "steam"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "SteamFriends"

    .line 19
    .line 20
    invoke-direct {v0, v5, v6, v4, v3}, Lc3k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lc3k;->c:Lc3k;

    .line 24
    .line 25
    new-instance v3, Lc3k;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "wechat"

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const-string v7, "WeChat"

    .line 35
    .line 36
    invoke-direct {v3, v6, v7, v5, v4}, Lc3k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lc3k;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v5, "qq"

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    const-string v7, "QQ"

    .line 49
    .line 50
    invoke-direct {v4, v6, v7, v5, v1}, Lc3k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lc3k;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v5, "discord"

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    const-string v7, "Discord"

    .line 63
    .line 64
    invoke-direct {v1, v6, v7, v5, v2}, Lc3k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v3, v4, v1}, [Lc3k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lc3k;->d:[Lc3k;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lc3k;->e:Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lc3k;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p3, p0, Lc3k;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc3k;
    .locals 1

    .line 1
    const-class v0, Lc3k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc3k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc3k;
    .locals 1

    .line 1
    sget-object v0, Lc3k;->d:[Lc3k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc3k;

    .line 8
    .line 9
    return-object v0
.end method
