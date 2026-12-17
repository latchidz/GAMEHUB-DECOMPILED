.class public final enum Lloa;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic c:[Lloa;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lrsa;

.field public final b:Lorg/jetbrains/compose/resources/DrawableResource;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lloa;

    .line 2
    .line 3
    sget-object v1, Lrsa;->c:Lrsa;

    .line 4
    .line 5
    sget-object v2, Luhb;->C:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    .line 13
    const-string v3, "Test"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Lloa;-><init>(Ljava/lang/String;ILrsa;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lloa;

    .line 20
    .line 21
    sget-object v2, Lrsa;->d:Lrsa;

    .line 22
    .line 23
    sget-object v3, Luhb;->A:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 30
    .line 31
    const-string v4, "Map"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v1, v4, v5, v2, v3}, Lloa;-><init>(Ljava/lang/String;ILrsa;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lloa;

    .line 38
    .line 39
    sget-object v3, Lrsa;->e:Lrsa;

    .line 40
    .line 41
    sget-object v4, Luhb;->B:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 48
    .line 49
    const-string v5, "Stick"

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-direct {v2, v5, v6, v3, v4}, Lloa;-><init>(Ljava/lang/String;ILrsa;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lloa;

    .line 56
    .line 57
    sget-object v4, Lrsa;->f:Lrsa;

    .line 58
    .line 59
    sget-object v5, Luhb;->E:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 66
    .line 67
    const-string v6, "Vibration"

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-direct {v3, v6, v7, v4, v5}, Lloa;-><init>(Ljava/lang/String;ILrsa;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lloa;

    .line 74
    .line 75
    sget-object v5, Lrsa;->g:Lrsa;

    .line 76
    .line 77
    sget-object v6, Luhb;->D:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 84
    .line 85
    const-string v7, "Trigger"

    .line 86
    .line 87
    const/4 v8, 0x4

    .line 88
    invoke-direct {v4, v7, v8, v5, v6}, Lloa;-><init>(Ljava/lang/String;ILrsa;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lloa;

    .line 92
    .line 93
    sget-object v6, Lrsa;->k:Lrsa;

    .line 94
    .line 95
    sget-object v7, Luhb;->z:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 102
    .line 103
    const-string v8, "Firmware"

    .line 104
    .line 105
    const/4 v9, 0x5

    .line 106
    invoke-direct {v5, v8, v9, v6, v7}, Lloa;-><init>(Ljava/lang/String;ILrsa;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 107
    .line 108
    .line 109
    filled-new-array/range {v0 .. v5}, [Lloa;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lloa;->c:[Lloa;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lloa;->d:Lkotlin/enums/EnumEntries;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILrsa;Lorg/jetbrains/compose/resources/DrawableResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lloa;->a:Lrsa;

    .line 5
    .line 6
    iput-object p4, p0, Lloa;->b:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lloa;
    .locals 1

    .line 1
    const-class v0, Lloa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lloa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lloa;
    .locals 1

    .line 1
    sget-object v0, Lloa;->c:[Lloa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lloa;

    .line 8
    .line 9
    return-object v0
.end method
