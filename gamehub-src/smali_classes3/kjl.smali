.class public final enum Lkjl;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lojh;

.field public static final c:Lkjl;

.field public static final enum d:Lkjl;

.field public static final enum e:Lkjl;

.field public static final enum f:Lkjl;

.field public static final enum g:Lkjl;

.field public static final enum h:Lkjl;

.field public static final synthetic i:[Lkjl;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkjl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "created"

    .line 5
    .line 6
    const-string v3, "Created"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lkjl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkjl;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "import_file"

    .line 15
    .line 16
    const-string v4, "ImportFile"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lkjl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lkjl;->d:Lkjl;

    .line 22
    .line 23
    new-instance v2, Lkjl;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "import_code"

    .line 27
    .line 28
    const-string v5, "ImportCode"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lkjl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lkjl;->e:Lkjl;

    .line 34
    .line 35
    new-instance v3, Lkjl;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "downloaded"

    .line 39
    .line 40
    const-string v6, "Downloaded"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lkjl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lkjl;->f:Lkjl;

    .line 46
    .line 47
    new-instance v4, Lkjl;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "cloned"

    .line 51
    .line 52
    const-string v7, "Cloned"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lkjl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lkjl;->g:Lkjl;

    .line 58
    .line 59
    new-instance v5, Lkjl;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "bundled"

    .line 63
    .line 64
    const-string v8, "Bundled"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Lkjl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lkjl;->h:Lkjl;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [Lkjl;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lkjl;->i:[Lkjl;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Lkjl;->j:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    new-instance v1, Lojh;

    .line 84
    .line 85
    const/16 v2, 0x17

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lojh;-><init>(B)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lkjl;->b:Lojh;

    .line 91
    .line 92
    sput-object v0, Lkjl;->c:Lkjl;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkjl;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkjl;
    .locals 1

    .line 1
    const-class v0, Lkjl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkjl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkjl;
    .locals 1

    .line 1
    sget-object v0, Lkjl;->i:[Lkjl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkjl;

    .line 8
    .line 9
    return-object v0
.end method
