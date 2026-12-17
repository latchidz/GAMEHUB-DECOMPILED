.class public final enum Lajr;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lajr;

.field public static final enum b:Lajr;

.field public static final enum c:Lajr;

.field public static final enum d:Lajr;

.field public static final enum e:Lajr;

.field public static final enum f:Lajr;

.field public static final enum g:Lajr;

.field public static final enum h:Lajr;

.field public static final synthetic i:[Lajr;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lajr;

    .line 2
    .line 3
    const-string v1, "LegacyArtifactGeneration"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lajr;

    .line 10
    .line 11
    const-string v2, "LegacySchemaGeneration"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lajr;

    .line 18
    .line 19
    const-string v3, "SchemaMismatch"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lajr;->a:Lajr;

    .line 26
    .line 27
    new-instance v3, Lajr;

    .line 28
    .line 29
    const-string v4, "MissingSchemaMetadata"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lajr;->b:Lajr;

    .line 36
    .line 37
    new-instance v4, Lajr;

    .line 38
    .line 39
    const-string v5, "MissingMetadata"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lajr;->c:Lajr;

    .line 46
    .line 47
    new-instance v5, Lajr;

    .line 48
    .line 49
    const-string v6, "ArtifactVersionMismatch"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lajr;->d:Lajr;

    .line 56
    .line 57
    new-instance v6, Lajr;

    .line 58
    .line 59
    const-string v7, "VersionNameMismatch"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lajr;->e:Lajr;

    .line 66
    .line 67
    new-instance v7, Lajr;

    .line 68
    .line 69
    const-string v8, "PluginIdMismatch"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lajr;->f:Lajr;

    .line 76
    .line 77
    new-instance v8, Lajr;

    .line 78
    .line 79
    const-string v9, "AbiMismatch"

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v8, Lajr;->g:Lajr;

    .line 87
    .line 88
    new-instance v9, Lajr;

    .line 89
    .line 90
    const-string v10, "Sha256Mismatch"

    .line 91
    .line 92
    const/16 v11, 0x9

    .line 93
    .line 94
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v9, Lajr;->h:Lajr;

    .line 98
    .line 99
    new-instance v10, Lajr;

    .line 100
    .line 101
    const-string v11, "NotRegularFile"

    .line 102
    .line 103
    const/16 v12, 0xa

    .line 104
    .line 105
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v0 .. v10}, [Lajr;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lajr;->i:[Lajr;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lajr;->j:Lkotlin/enums/EnumEntries;

    .line 119
    .line 120
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lajr;
    .locals 1

    .line 1
    const-class v0, Lajr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lajr;
    .locals 1

    .line 1
    sget-object v0, Lajr;->i:[Lajr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lajr;

    .line 8
    .line 9
    return-object v0
.end method
