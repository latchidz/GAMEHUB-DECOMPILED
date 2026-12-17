.class public final enum Lknw;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic c:[Lknw;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/StringResource;

.field public final b:Lorg/jetbrains/compose/resources/DrawableResource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lknw;

    .line 2
    .line 3
    sget-object v1, Lek10;->L:Lkotlin/Lazy;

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
    sget-object v2, Lohb;->e:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 18
    .line 19
    const-string v3, "FastLaunch"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lknw;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lknw;

    .line 26
    .line 27
    sget-object v2, Lek10;->U:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    .line 35
    sget-object v3, Lohb;->f:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 42
    .line 43
    const-string v4, "LongDuration"

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v1, v4, v5, v2, v3}, Lknw;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lknw;

    .line 50
    .line 51
    sget-object v3, Lek10;->K:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 58
    .line 59
    sget-object v4, Lohb;->d:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 66
    .line 67
    const-string v5, "ExclusiveHd"

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-direct {v2, v5, v6, v3, v4}, Lknw;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v0, v1, v2}, [Lknw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lknw;->c:[Lknw;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lknw;->d:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lknw;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 5
    .line 6
    iput-object p4, p0, Lknw;->b:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lknw;
    .locals 1

    .line 1
    const-class v0, Lknw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lknw;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lknw;
    .locals 1

    .line 1
    sget-object v0, Lknw;->c:[Lknw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lknw;

    .line 8
    .line 9
    return-object v0
.end method
