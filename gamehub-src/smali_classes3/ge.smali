.class public final enum Lge;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lb270;

.field public static final enum c:Lge;

.field public static final enum d:Lge;

.field public static final enum e:Lge;

.field public static final enum f:Lge;

.field public static final enum g:Lge;

.field public static final enum h:Lge;

.field public static final enum i:Lge;

.field public static final enum j:Lge;

.field public static final synthetic k:[Lge;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lge;

    .line 2
    .line 3
    const-string v1, "SignIn"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lge;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lge;->c:Lge;

    .line 11
    .line 12
    new-instance v1, Lge;

    .line 13
    .line 14
    const-string v2, "Login"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lge;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lge;->d:Lge;

    .line 21
    .line 22
    new-instance v2, Lge;

    .line 23
    .line 24
    const-string v3, "PlayGame"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lge;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lge;->e:Lge;

    .line 31
    .line 32
    new-instance v3, Lge;

    .line 33
    .line 34
    const-string v4, "BrowsePage"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lge;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lge;->f:Lge;

    .line 41
    .line 42
    new-instance v4, Lge;

    .line 43
    .line 44
    const-string v5, "SocialFollow"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Lge;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lge;->g:Lge;

    .line 51
    .line 52
    new-instance v5, Lge;

    .line 53
    .line 54
    const-string v6, "CompatibilityReview"

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-direct {v5, v6, v7, v8}, Lge;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lge;->h:Lge;

    .line 61
    .line 62
    new-instance v6, Lge;

    .line 63
    .line 64
    const-string v7, "CloudTeamHost"

    .line 65
    .line 66
    const/16 v9, 0x14

    .line 67
    .line 68
    invoke-direct {v6, v7, v8, v9}, Lge;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Lge;->i:Lge;

    .line 72
    .line 73
    new-instance v7, Lge;

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    const/16 v9, 0x15

    .line 77
    .line 78
    const-string v10, "CloudTeamMember"

    .line 79
    .line 80
    invoke-direct {v7, v10, v8, v9}, Lge;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Lge;->j:Lge;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v7}, [Lge;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lge;->k:[Lge;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lge;->l:Lkotlin/enums/EnumEntries;

    .line 96
    .line 97
    new-instance v0, Lb270;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lb270;-><init>(B)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lge;->b:Lb270;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lge;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge;
    .locals 1

    .line 1
    const-class v0, Lge;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lge;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lge;
    .locals 1

    .line 1
    sget-object v0, Lge;->k:[Lge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lge;

    .line 8
    .line 9
    return-object v0
.end method
