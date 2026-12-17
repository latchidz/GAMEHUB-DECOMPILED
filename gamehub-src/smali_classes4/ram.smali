.class public final enum Lram;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic b:[Lram;

.field public static final synthetic c:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lram;

    .line 2
    .line 3
    sget-object v1, Luj10;->S:Lkotlin/Lazy;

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
    const-string v2, "Title"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lram;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lram;

    .line 18
    .line 19
    sget-object v2, Luj10;->R:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 26
    .line 27
    const-string v3, "PlayTime"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v3, v4, v2}, Lram;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lram;

    .line 34
    .line 35
    sget-object v3, Luj10;->Q:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 42
    .line 43
    const-string v4, "Platform"

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v2, v4, v5, v3}, Lram;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v2}, [Lram;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lram;->b:[Lram;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lram;->c:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lram;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lram;
    .locals 1

    .line 1
    const-class v0, Lram;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lram;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lram;
    .locals 1

    .line 1
    sget-object v0, Lram;->b:[Lram;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lram;

    .line 8
    .line 9
    return-object v0
.end method
