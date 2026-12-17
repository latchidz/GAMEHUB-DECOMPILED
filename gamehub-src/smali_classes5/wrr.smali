.class public final enum Lwrr;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lwrr;

.field public static final enum b:Lwrr;

.field public static final enum c:Lwrr;

.field public static final enum d:Lwrr;

.field public static final enum e:Lwrr;

.field public static final enum f:Lwrr;

.field public static final enum g:Lwrr;

.field public static final synthetic h:[Lwrr;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwrr;

    .line 2
    .line 3
    const-string v1, "Starting"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwrr;->a:Lwrr;

    .line 10
    .line 11
    new-instance v1, Lwrr;

    .line 12
    .line 13
    const-string v2, "AdoptionBusy"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lwrr;

    .line 20
    .line 21
    const-string v3, "CutoverBlocked"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lwrr;->b:Lwrr;

    .line 28
    .line 29
    new-instance v3, Lwrr;

    .line 30
    .line 31
    const-string v4, "Creating"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lwrr;->c:Lwrr;

    .line 38
    .line 39
    new-instance v4, Lwrr;

    .line 40
    .line 41
    const-string v5, "Created"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lwrr;->d:Lwrr;

    .line 48
    .line 49
    new-instance v5, Lwrr;

    .line 50
    .line 51
    const-string v6, "Failed"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lwrr;->e:Lwrr;

    .line 58
    .line 59
    new-instance v6, Lwrr;

    .line 60
    .line 61
    const-string v7, "Destroyed"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lwrr;->f:Lwrr;

    .line 68
    .line 69
    new-instance v7, Lwrr;

    .line 70
    .line 71
    const-string v8, "ControlOnly"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Lwrr;->g:Lwrr;

    .line 78
    .line 79
    filled-new-array/range {v0 .. v7}, [Lwrr;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lwrr;->h:[Lwrr;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lwrr;->i:Lkotlin/enums/EnumEntries;

    .line 90
    .line 91
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwrr;
    .locals 1

    .line 1
    const-class v0, Lwrr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwrr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwrr;
    .locals 1

    .line 1
    sget-object v0, Lwrr;->h:[Lwrr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwrr;

    .line 8
    .line 9
    return-object v0
.end method
