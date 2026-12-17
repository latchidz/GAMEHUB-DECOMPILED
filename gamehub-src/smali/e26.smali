.class public final enum Le26;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lu0p;

.field public static final enum c:Le26;

.field public static final enum d:Le26;

.field public static final enum e:Le26;

.field public static final enum f:Le26;

.field public static final enum g:Le26;

.field public static final synthetic h:[Le26;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Le26;

    .line 2
    .line 3
    const-string v1, "Duration"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Le26;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le26;->c:Le26;

    .line 11
    .line 12
    new-instance v1, Le26;

    .line 13
    .line 14
    const-string v2, "DayPass"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Le26;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Le26;->d:Le26;

    .line 21
    .line 22
    new-instance v2, Le26;

    .line 23
    .line 24
    const-string v3, "NightPass"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Le26;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Le26;->e:Le26;

    .line 31
    .line 32
    new-instance v3, Le26;

    .line 33
    .line 34
    const-string v4, "FixedWindow"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Le26;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Le26;->f:Le26;

    .line 41
    .line 42
    new-instance v4, Le26;

    .line 43
    .line 44
    const-string v5, "Unknown"

    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    invoke-direct {v4, v5, v6, v7}, Le26;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Le26;->g:Le26;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Le26;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Le26;->h:[Le26;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Le26;->i:Lkotlin/enums/EnumEntries;

    .line 63
    .line 64
    new-instance v0, Lu0p;

    .line 65
    .line 66
    const/16 v1, 0xd

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lu0p;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Le26;->b:Lu0p;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le26;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le26;
    .locals 1

    .line 1
    const-class v0, Le26;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le26;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le26;
    .locals 1

    .line 1
    sget-object v0, Le26;->h:[Le26;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le26;

    .line 8
    .line 9
    return-object v0
.end method
