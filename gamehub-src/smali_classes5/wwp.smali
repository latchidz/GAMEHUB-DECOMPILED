.class public final enum Lwwp;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lwwp;

.field public static final enum c:Lwwp;

.field public static final enum d:Lwwp;

.field public static final enum e:Lwwp;

.field public static final synthetic f:[Lwwp;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwwp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "explore"

    .line 5
    .line 6
    const-string v3, "Explore"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lwwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwwp;->b:Lwwp;

    .line 12
    .line 13
    new-instance v1, Lwwp;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "instant"

    .line 17
    .line 18
    const-string v4, "Instant"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lwwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lwwp;->c:Lwwp;

    .line 24
    .line 25
    new-instance v2, Lwwp;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "recharge"

    .line 29
    .line 30
    const-string v5, "Recharge"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lwwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lwwp;->d:Lwwp;

    .line 36
    .line 37
    new-instance v3, Lwwp;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "None"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Lwwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lwwp;->e:Lwwp;

    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3}, [Lwwp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lwwp;->f:[Lwwp;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lwwp;->g:Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwwp;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwwp;
    .locals 1

    .line 1
    const-class v0, Lwwp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwwp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwwp;
    .locals 1

    .line 1
    sget-object v0, Lwwp;->f:[Lwwp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwwp;

    .line 8
    .line 9
    return-object v0
.end method
