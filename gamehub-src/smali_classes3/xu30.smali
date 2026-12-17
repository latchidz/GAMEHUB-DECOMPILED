.class public final enum Lxu30;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lhf00;

.field public static final c:Lxu30;

.field public static final enum d:Lxu30;

.field public static final enum e:Lxu30;

.field public static final enum f:Lxu30;

.field public static final synthetic g:[Lxu30;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxu30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "OfficialLayout_gamepad.gtheme"

    .line 5
    .line 6
    const-string v3, "Gamepad"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxu30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxu30;->d:Lxu30;

    .line 12
    .line 13
    new-instance v1, Lxu30;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "OfficialLayout_keyboard.gtheme"

    .line 17
    .line 18
    const-string v4, "Keyboard"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lxu30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lxu30;->e:Lxu30;

    .line 24
    .line 25
    new-instance v2, Lxu30;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "OfficialLayout_keyboard_shooting.gtheme"

    .line 29
    .line 30
    const-string v5, "KeyboardShooting"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lxu30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lxu30;->f:Lxu30;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lxu30;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lxu30;->g:[Lxu30;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lxu30;->h:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    new-instance v1, Lhf00;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, v2}, Lhf00;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lxu30;->b:Lhf00;

    .line 56
    .line 57
    sput-object v0, Lxu30;->c:Lxu30;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxu30;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxu30;
    .locals 1

    .line 1
    const-class v0, Lxu30;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxu30;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxu30;
    .locals 1

    .line 1
    sget-object v0, Lxu30;->g:[Lxu30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxu30;

    .line 8
    .line 9
    return-object v0
.end method
