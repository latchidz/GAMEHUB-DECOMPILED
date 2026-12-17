.class public final enum Lfxl;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lfxl;

.field public static final enum c:Lfxl;

.field public static final enum d:Lfxl;

.field public static final enum e:Lfxl;

.field public static final enum f:Lfxl;

.field public static final synthetic g:[Lfxl;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfxl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "hot_recent"

    .line 5
    .line 6
    const-string v3, "Recent"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lfxl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfxl;->b:Lfxl;

    .line 12
    .line 13
    new-instance v1, Lfxl;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "hot_longterm"

    .line 17
    .line 18
    const-string v4, "LongTerm"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lfxl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lfxl;->c:Lfxl;

    .line 24
    .line 25
    new-instance v2, Lfxl;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "hot"

    .line 29
    .line 30
    const-string v5, "Category"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lfxl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lfxl;->d:Lfxl;

    .line 36
    .line 37
    new-instance v3, Lfxl;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "soaring"

    .line 41
    .line 42
    const-string v6, "Rising"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lfxl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lfxl;->e:Lfxl;

    .line 48
    .line 49
    new-instance v4, Lfxl;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "instant"

    .line 53
    .line 54
    const-string v7, "Instant"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lfxl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lfxl;->f:Lfxl;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lfxl;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lfxl;->g:[Lfxl;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lfxl;->h:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfxl;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfxl;
    .locals 1

    .line 1
    const-class v0, Lfxl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfxl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfxl;
    .locals 1

    .line 1
    sget-object v0, Lfxl;->g:[Lfxl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfxl;

    .line 8
    .line 9
    return-object v0
.end method
