.class public final enum Lnno;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lnno;

.field public static final enum d:Lnno;

.field public static final enum e:Lnno;

.field public static final synthetic f:[Lnno;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/StringResource;

.field public final b:Lorg/jetbrains/compose/resources/DrawableResource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnno;

    .line 2
    .line 3
    sget-object v1, Lll10;->M0:Lkotlin/Lazy;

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
    sget-object v2, Lvhb;->Y:Lkotlin/Lazy;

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
    const-string v3, "Creator"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lnno;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lnno;->c:Lnno;

    .line 26
    .line 27
    new-instance v1, Lnno;

    .line 28
    .line 29
    sget-object v2, Lll10;->O0:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 36
    .line 37
    sget-object v3, Lvhb;->a0:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 44
    .line 45
    const-string v4, "Task"

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v1, v4, v5, v2, v3}, Lnno;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lnno;->d:Lnno;

    .line 52
    .line 53
    new-instance v2, Lnno;

    .line 54
    .line 55
    sget-object v3, Lll10;->N0:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 62
    .line 63
    sget-object v4, Lvhb;->Z:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 70
    .line 71
    const-string v5, "Publisher"

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-direct {v2, v5, v6, v3, v4}, Lnno;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lnno;->e:Lnno;

    .line 78
    .line 79
    filled-new-array {v0, v1, v2}, [Lnno;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lnno;->f:[Lnno;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lnno;->g:Lkotlin/enums/EnumEntries;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnno;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 5
    .line 6
    iput-object p4, p0, Lnno;->b:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnno;
    .locals 1

    .line 1
    const-class v0, Lnno;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnno;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnno;
    .locals 1

    .line 1
    sget-object v0, Lnno;->f:[Lnno;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnno;

    .line 8
    .line 9
    return-object v0
.end method
