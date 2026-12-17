.class public final enum Lmjx;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lmjx;

.field public static final enum d:Lmjx;

.field public static final enum e:Lmjx;

.field public static final enum f:Lmjx;

.field public static final enum g:Lmjx;

.field public static final enum h:Lmjx;

.field public static final enum i:Lmjx;

.field public static final synthetic j:[Lmjx;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lmjx;

    .line 2
    .line 3
    const-string v1, "more_menu"

    .line 4
    .line 5
    const-string v2, "edit_cover"

    .line 6
    .line 7
    const-string v3, "CoverOpen"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lmjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmjx;->c:Lmjx;

    .line 14
    .line 15
    new-instance v1, Lmjx;

    .line 16
    .line 17
    const-string v2, "image_pick"

    .line 18
    .line 19
    const-string v3, "CoverPick"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "cover_edit"

    .line 23
    .line 24
    invoke-direct {v1, v3, v4, v5, v2}, Lmjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lmjx;->d:Lmjx;

    .line 28
    .line 29
    new-instance v2, Lmjx;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const-string v4, "image_clear"

    .line 33
    .line 34
    const-string v6, "CoverClear"

    .line 35
    .line 36
    invoke-direct {v2, v6, v3, v5, v4}, Lmjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lmjx;->e:Lmjx;

    .line 40
    .line 41
    new-instance v3, Lmjx;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    const-string v6, "image_restore"

    .line 45
    .line 46
    const-string v7, "CoverRestore"

    .line 47
    .line 48
    invoke-direct {v3, v7, v4, v5, v6}, Lmjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lmjx;->f:Lmjx;

    .line 52
    .line 53
    new-instance v4, Lmjx;

    .line 54
    .line 55
    const-string v5, "RemoveCancel"

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    const-string v7, "remove_confirm"

    .line 59
    .line 60
    const-string v8, "cancel"

    .line 61
    .line 62
    invoke-direct {v4, v5, v6, v7, v8}, Lmjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v4, Lmjx;->g:Lmjx;

    .line 66
    .line 67
    new-instance v5, Lmjx;

    .line 68
    .line 69
    const/4 v6, 0x5

    .line 70
    const-string v7, "uninstall_confirm"

    .line 71
    .line 72
    const-string v9, "UninstallCancel"

    .line 73
    .line 74
    invoke-direct {v5, v9, v6, v7, v8}, Lmjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v5, Lmjx;->h:Lmjx;

    .line 78
    .line 79
    new-instance v6, Lmjx;

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    const-string v9, "download_confirm"

    .line 83
    .line 84
    const-string v10, "DownloadCancel"

    .line 85
    .line 86
    invoke-direct {v6, v10, v7, v9, v8}, Lmjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v6, Lmjx;->i:Lmjx;

    .line 90
    .line 91
    filled-new-array/range {v0 .. v6}, [Lmjx;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lmjx;->j:[Lmjx;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lmjx;->k:Lkotlin/enums/EnumEntries;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmjx;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lmjx;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmjx;
    .locals 1

    .line 1
    const-class v0, Lmjx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmjx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmjx;
    .locals 1

    .line 1
    sget-object v0, Lmjx;->j:[Lmjx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmjx;

    .line 8
    .line 9
    return-object v0
.end method
