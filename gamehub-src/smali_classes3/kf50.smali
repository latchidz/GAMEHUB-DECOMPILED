.class public final enum Lkf50;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lac00;

.field public static final c:Lkf50;

.field public static final enum d:Lkf50;

.field public static final enum e:Lkf50;

.field public static final synthetic f:[Lkf50;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkf50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "default"

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lkf50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkf50;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "zip_import"

    .line 15
    .line 16
    const-string v4, "ZIP_IMPORT"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lkf50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lkf50;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "official_zip"

    .line 25
    .line 26
    const-string v5, "OFFICIAL_ZIP"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lkf50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lkf50;->d:Lkf50;

    .line 32
    .line 33
    new-instance v3, Lkf50;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "folder_import"

    .line 37
    .line 38
    const-string v6, "FOLDER_IMPORT"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lkf50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lkf50;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "manual_album"

    .line 47
    .line 48
    const-string v7, "MANUAL_ALBUM"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lkf50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lkf50;->e:Lkf50;

    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v3, v4}, [Lkf50;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lkf50;->f:[Lkf50;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lkf50;->g:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    new-instance v0, Lac00;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {v0, v2}, Lac00;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lkf50;->b:Lac00;

    .line 74
    .line 75
    sput-object v1, Lkf50;->c:Lkf50;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkf50;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkf50;
    .locals 1

    .line 1
    const-class v0, Lkf50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkf50;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkf50;
    .locals 1

    .line 1
    sget-object v0, Lkf50;->f:[Lkf50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkf50;

    .line 8
    .line 9
    return-object v0
.end method
