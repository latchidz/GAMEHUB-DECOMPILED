.class public final enum Ly9m;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lhdv;

.field public static final enum b:Ly9m;

.field public static final enum c:Ly9m;

.field public static final enum d:Ly9m;

.field public static final enum e:Ly9m;

.field public static final enum f:Ly9m;

.field public static final synthetic g:[Ly9m;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly9m;

    .line 2
    .line 3
    sget-object v1, Lll10;->y0:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 10
    .line 11
    const-string v1, "Pc"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly9m;->b:Ly9m;

    .line 18
    .line 19
    new-instance v1, Ly9m;

    .line 20
    .line 21
    sget-object v2, Lll10;->A0:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 28
    .line 29
    const-string v2, "Steam"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ly9m;->c:Ly9m;

    .line 36
    .line 37
    new-instance v2, Ly9m;

    .line 38
    .line 39
    sget-object v3, Lll10;->w0:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 46
    .line 47
    const-string v3, "Epic"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Ly9m;->d:Ly9m;

    .line 54
    .line 55
    new-instance v3, Ly9m;

    .line 56
    .line 57
    sget-object v4, Lll10;->x0:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 64
    .line 65
    const-string v4, "Mobile"

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Ly9m;->e:Ly9m;

    .line 72
    .line 73
    new-instance v4, Ly9m;

    .line 74
    .line 75
    sget-object v5, Lll10;->z0:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 82
    .line 83
    const-string v5, "Retro"

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v4, Ly9m;->f:Ly9m;

    .line 90
    .line 91
    filled-new-array {v0, v1, v2, v3, v4}, [Ly9m;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ly9m;->g:[Ly9m;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ly9m;->h:Lkotlin/enums/EnumEntries;

    .line 102
    .line 103
    new-instance v0, Lhdv;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Ly9m;->a:Lhdv;

    .line 109
    .line 110
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly9m;
    .locals 1

    .line 1
    const-class v0, Ly9m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly9m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly9m;
    .locals 1

    .line 1
    sget-object v0, Ly9m;->g:[Ly9m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly9m;

    .line 8
    .line 9
    return-object v0
.end method
