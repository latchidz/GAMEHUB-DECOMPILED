.class public final enum Le08;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lojh;

.field public static final enum c:Le08;

.field public static final synthetic d:[Le08;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le08;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "community.unread_count"

    .line 5
    .line 6
    const-string v3, "UnreadCount"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Le08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Le08;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const-string v4, "Unknown"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Le08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Le08;->c:Le08;

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Le08;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Le08;->d:[Le08;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Le08;->e:Lkotlin/enums/EnumEntries;

    .line 34
    .line 35
    new-instance v0, Lojh;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Le08;->b:Lojh;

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
    iput-object p3, p0, Le08;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le08;
    .locals 1

    .line 1
    const-class v0, Le08;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le08;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le08;
    .locals 1

    .line 1
    sget-object v0, Le08;->d:[Le08;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le08;

    .line 8
    .line 9
    return-object v0
.end method
