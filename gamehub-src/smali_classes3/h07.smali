.class public final enum Lh07;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lh07;

.field public static final enum c:Lh07;

.field public static final synthetic d:[Lh07;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/DrawableResource;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lh07;

    .line 2
    .line 3
    sget-object v1, Lhib;->h:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 10
    .line 11
    const-string v2, "Duration"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lh07;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/DrawableResource;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh07;->b:Lh07;

    .line 18
    .line 19
    new-instance v1, Lh07;

    .line 20
    .line 21
    sget-object v2, Lhib;->i:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 28
    .line 29
    const-string v3, "Fps"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, v3, v4, v2}, Lh07;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/DrawableResource;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lh07;->c:Lh07;

    .line 36
    .line 37
    filled-new-array {v0, v1}, [Lh07;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lh07;->d:[Lh07;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lh07;->e:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/DrawableResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh07;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh07;
    .locals 1

    .line 1
    const-class v0, Lh07;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh07;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh07;
    .locals 1

    .line 1
    sget-object v0, Lh07;->d:[Lh07;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh07;

    .line 8
    .line 9
    return-object v0
.end method
