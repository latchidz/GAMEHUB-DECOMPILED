.class public final enum Lcog;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lcog;

.field public static final enum c:Lcog;

.field public static final enum d:Lcog;

.field public static final enum e:Lcog;

.field public static final enum f:Lcog;

.field public static final enum g:Lcog;

.field public static final enum h:Lcog;

.field public static final enum i:Lcog;

.field public static final enum j:Lcog;

.field public static final synthetic k:[Lcog;

.field public static final synthetic l:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "focus_move.m4a"

    .line 5
    .line 6
    const-string v3, "FOCUS_MOVE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcog;->b:Lcog;

    .line 12
    .line 13
    new-instance v1, Lcog;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "focus_boundary.m4a"

    .line 17
    .line 18
    const-string v4, "FOCUS_BOUNDARY"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcog;->c:Lcog;

    .line 24
    .line 25
    new-instance v2, Lcog;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "focus_confirm.m4a"

    .line 29
    .line 30
    const-string v5, "FOCUS_CONFIRM"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcog;->d:Lcog;

    .line 36
    .line 37
    new-instance v3, Lcog;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "focus_toggle.m4a"

    .line 41
    .line 42
    const-string v6, "FOCUS_TOGGLE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcog;->e:Lcog;

    .line 48
    .line 49
    new-instance v4, Lcog;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "focus_cancel.m4a"

    .line 53
    .line 54
    const-string v7, "FOCUS_CANCEL"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcog;->f:Lcog;

    .line 60
    .line 61
    new-instance v5, Lcog;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "focus_tab_switch.m4a"

    .line 65
    .line 66
    const-string v8, "FOCUS_TAB_SWITCH"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcog;->g:Lcog;

    .line 72
    .line 73
    new-instance v6, Lcog;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "gamepad_connected.m4a"

    .line 77
    .line 78
    const-string v9, "GAMEPAD_CONNECTED"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcog;->h:Lcog;

    .line 84
    .line 85
    new-instance v7, Lcog;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "core_launch_game.m4a"

    .line 89
    .line 90
    const-string v10, "GAME_LAUNCH"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcog;->i:Lcog;

    .line 96
    .line 97
    new-instance v8, Lcog;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "core_download_game_completed.m4a"

    .line 102
    .line 103
    const-string v11, "DOWNLOAD_COMPLETE"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcog;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcog;->j:Lcog;

    .line 109
    .line 110
    filled-new-array/range {v0 .. v8}, [Lcog;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcog;->k:[Lcog;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcog;->l:Lkotlin/enums/EnumEntries;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcog;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcog;
    .locals 1

    .line 1
    const-class v0, Lcog;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcog;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcog;
    .locals 1

    .line 1
    sget-object v0, Lcog;->k:[Lcog;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcog;

    .line 8
    .line 9
    return-object v0
.end method
