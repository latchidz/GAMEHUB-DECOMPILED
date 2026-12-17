.class public final enum Le210;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Loky;

.field public static final enum b:Le210;

.field public static final synthetic c:[Le210;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le210;

    .line 2
    .line 3
    const-string v1, "Install"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Le210;

    .line 10
    .line 11
    const-string v2, "Update"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Le210;

    .line 18
    .line 19
    const-string v3, "Verify"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Le210;->b:Le210;

    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Le210;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Le210;->c:[Le210;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Le210;->d:Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    new-instance v0, Loky;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Le210;->a:Loky;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le210;
    .locals 1

    .line 1
    const-class v0, Le210;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le210;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le210;
    .locals 1

    .line 1
    sget-object v0, Le210;->c:[Le210;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le210;

    .line 8
    .line 9
    return-object v0
.end method
