.class public final enum Le8u;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lgh20;

.field public static final enum c:Le8u;

.field public static final synthetic d:[Le8u;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le8u;

    .line 2
    .line 3
    const-string v1, "ONE_TIME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Le8u;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Le8u;

    .line 11
    .line 12
    const-string v4, "EVERY_LAUNCH"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v1, v4, v3, v5}, Le8u;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Le8u;

    .line 19
    .line 20
    const-string v4, "COOLDOWN"

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v4, v5, v6}, Le8u;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Le8u;

    .line 27
    .line 28
    const-string v5, "UNKNOWN"

    .line 29
    .line 30
    invoke-direct {v4, v5, v6, v2}, Le8u;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Le8u;->c:Le8u;

    .line 34
    .line 35
    filled-new-array {v0, v1, v3, v4}, [Le8u;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Le8u;->d:[Le8u;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Le8u;->e:Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    new-instance v0, Lgh20;

    .line 48
    .line 49
    const/16 v1, 0x1b

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lgh20;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Le8u;->b:Lgh20;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Le8u;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le8u;
    .locals 1

    .line 1
    const-class v0, Le8u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le8u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le8u;
    .locals 1

    .line 1
    sget-object v0, Le8u;->d:[Le8u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le8u;

    .line 8
    .line 9
    return-object v0
.end method
