.class public final enum Loa50;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Latz;

.field public static final enum b:Loa50;

.field public static final enum c:Loa50;

.field public static final enum d:Loa50;

.field public static final enum e:Loa50;

.field public static final synthetic f:[Loa50;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Loa50;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Loa50;->b:Loa50;

    .line 10
    .line 11
    new-instance v1, Loa50;

    .line 12
    .line 13
    const-string v2, "OFF"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Loa50;->c:Loa50;

    .line 20
    .line 21
    new-instance v2, Loa50;

    .line 22
    .line 23
    const-string v3, "ON"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Loa50;->d:Loa50;

    .line 30
    .line 31
    new-instance v3, Loa50;

    .line 32
    .line 33
    const-string v4, "PREVIEW"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Loa50;->e:Loa50;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Loa50;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Loa50;->f:[Loa50;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Loa50;->g:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v0, Latz;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, v1}, Latz;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Loa50;->a:Latz;

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loa50;
    .locals 1

    .line 1
    const-class v0, Loa50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loa50;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loa50;
    .locals 1

    .line 1
    sget-object v0, Loa50;->f:[Loa50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loa50;

    .line 8
    .line 9
    return-object v0
.end method
