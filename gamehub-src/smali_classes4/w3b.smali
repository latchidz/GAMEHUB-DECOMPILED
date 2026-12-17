.class public final enum Lw3b;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum d:Lw3b;

.field public static final enum e:Lw3b;

.field public static final enum f:Lw3b;

.field public static final synthetic g:[Lw3b;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lw3b;

    .line 2
    .line 3
    const-string v4, "game_detail_steam_install_root_history"

    .line 4
    .line 5
    const-string v5, "steam_install_root"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "Steam"

    .line 9
    .line 10
    const-string v3, "game_detail_steam_selected_install_root"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lw3b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw3b;->d:Lw3b;

    .line 16
    .line 17
    new-instance v1, Lw3b;

    .line 18
    .line 19
    const-string v5, "game_detail_gog_install_root_history"

    .line 20
    .line 21
    const-string v6, "gog_install_root"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "Gog"

    .line 25
    .line 26
    const-string v4, "game_detail_gog_selected_install_root"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lw3b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lw3b;->e:Lw3b;

    .line 32
    .line 33
    new-instance v2, Lw3b;

    .line 34
    .line 35
    const-string v6, "game_detail_epic_install_root_history"

    .line 36
    .line 37
    const-string v7, "epic_install_root"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const-string v4, "Epic"

    .line 41
    .line 42
    const-string v5, "game_detail_epic_selected_install_root"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lw3b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lw3b;->f:Lw3b;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2}, [Lw3b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lw3b;->g:[Lw3b;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lw3b;->h:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw3b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lw3b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lw3b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw3b;
    .locals 1

    .line 1
    const-class v0, Lw3b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw3b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw3b;
    .locals 1

    .line 1
    sget-object v0, Lw3b;->g:[Lw3b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw3b;

    .line 8
    .line 9
    return-object v0
.end method
