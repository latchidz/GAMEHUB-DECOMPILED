.class public final enum Lzar;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lxxh;

.field public static final enum c:Lzar;

.field public static final enum d:Lzar;

.field public static final enum e:Lzar;

.field public static final enum f:Lzar;

.field public static final enum g:Lzar;

.field public static final synthetic h:[Lzar;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lzar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Unknown"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lzar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzar;->c:Lzar;

    .line 11
    .line 12
    new-instance v1, Lzar;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "general"

    .line 16
    .line 17
    const-string v4, "General"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lzar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lzar;->d:Lzar;

    .line 23
    .line 24
    new-instance v2, Lzar;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string v4, "official"

    .line 28
    .line 29
    const-string v5, "Official"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lzar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lzar;->e:Lzar;

    .line 35
    .line 36
    new-instance v3, Lzar;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string v5, "help"

    .line 40
    .line 41
    const-string v6, "Help"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Lzar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lzar;->f:Lzar;

    .line 47
    .line 48
    new-instance v4, Lzar;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const-string v6, "guide"

    .line 52
    .line 53
    const-string v7, "Guide"

    .line 54
    .line 55
    invoke-direct {v4, v7, v5, v6}, Lzar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lzar;->g:Lzar;

    .line 59
    .line 60
    new-instance v5, Lzar;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    const-string v7, "custom"

    .line 64
    .line 65
    const-string v8, "Custom"

    .line 66
    .line 67
    invoke-direct {v5, v8, v6, v7}, Lzar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v0 .. v5}, [Lzar;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lzar;->h:[Lzar;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lzar;->i:Lkotlin/enums/EnumEntries;

    .line 81
    .line 82
    new-instance v0, Lxxh;

    .line 83
    .line 84
    const/16 v1, 0x1a

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lxxh;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lzar;->b:Lxxh;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzar;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzar;
    .locals 1

    .line 1
    const-class v0, Lzar;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzar;
    .locals 1

    .line 1
    sget-object v0, Lzar;->h:[Lzar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzar;

    .line 8
    .line 9
    return-object v0
.end method
