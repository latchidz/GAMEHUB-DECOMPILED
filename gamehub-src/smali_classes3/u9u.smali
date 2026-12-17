.class public final enum Lu9u;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lsq60;

.field public static final enum c:Lu9u;

.field public static final enum d:Lu9u;

.field public static final enum e:Lu9u;

.field public static final enum f:Lu9u;

.field public static final synthetic g:[Lu9u;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lu9u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "passed"

    .line 5
    .line 6
    const-string v3, "Passed"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lu9u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lu9u;->c:Lu9u;

    .line 12
    .line 13
    new-instance v1, Lu9u;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "pending"

    .line 17
    .line 18
    const-string v4, "Pending"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lu9u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lu9u;->d:Lu9u;

    .line 24
    .line 25
    new-instance v2, Lu9u;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "failed"

    .line 29
    .line 30
    const-string v5, "Failed"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lu9u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lu9u;->e:Lu9u;

    .line 36
    .line 37
    new-instance v3, Lu9u;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "silenced"

    .line 41
    .line 42
    const-string v6, "Silenced"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lu9u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lu9u;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "deleted"

    .line 51
    .line 52
    const-string v7, "Deleted"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lu9u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lu9u;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "unknown"

    .line 61
    .line 62
    const-string v8, "Unknown"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lu9u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lu9u;->f:Lu9u;

    .line 68
    .line 69
    filled-new-array/range {v0 .. v5}, [Lu9u;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lu9u;->g:[Lu9u;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lu9u;->h:Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    new-instance v0, Lsq60;

    .line 82
    .line 83
    const/16 v1, 0x1b

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lu9u;->b:Lsq60;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lu9u;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu9u;
    .locals 1

    .line 1
    const-class v0, Lu9u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu9u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu9u;
    .locals 1

    .line 1
    sget-object v0, Lu9u;->g:[Lu9u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu9u;

    .line 8
    .line 9
    return-object v0
.end method
