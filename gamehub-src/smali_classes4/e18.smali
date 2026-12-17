.class public final enum Le18;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Le18;

.field public static final synthetic c:[Le18;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Le18;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "getClientParams"

    .line 5
    .line 6
    const-string v3, "ClientParams"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Le18;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Le18;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "getUserToken"

    .line 15
    .line 16
    const-string v4, "UserToken"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Le18;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Le18;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "canApplyCompatConfig"

    .line 25
    .line 26
    const-string v5, "CanApply"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Le18;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Le18;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "applyCompatConfig"

    .line 35
    .line 36
    const-string v6, "Apply"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Le18;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Le18;->b:Le18;

    .line 42
    .line 43
    new-instance v4, Le18;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "shareCompatConfig"

    .line 47
    .line 48
    const-string v7, "Share"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Le18;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Le18;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Le18;->c:[Le18;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Le18;->d:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Le18;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le18;
    .locals 1

    .line 1
    const-class v0, Le18;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le18;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le18;
    .locals 1

    .line 1
    sget-object v0, Le18;->c:[Le18;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le18;

    .line 8
    .line 9
    return-object v0
.end method
