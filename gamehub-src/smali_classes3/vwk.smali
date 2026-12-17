.class public final enum Lvwk;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lgh20;

.field public static final enum c:Lvwk;

.field public static final synthetic d:[Lvwk;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvwk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "horizontal"

    .line 5
    .line 6
    const-string v3, "Horizontal"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvwk;->c:Lvwk;

    .line 12
    .line 13
    new-instance v1, Lvwk;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "vertical"

    .line 17
    .line 18
    const-string v4, "Vertical"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lvwk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lvwk;->d:[Lvwk;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvwk;->e:Lkotlin/enums/EnumEntries;

    .line 34
    .line 35
    new-instance v0, Lgh20;

    .line 36
    .line 37
    const/16 v1, 0x16

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lgh20;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lvwk;->b:Lgh20;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvwk;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvwk;
    .locals 1

    .line 1
    const-class v0, Lvwk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvwk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvwk;
    .locals 1

    .line 1
    sget-object v0, Lvwk;->d:[Lvwk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvwk;

    .line 8
    .line 9
    return-object v0
.end method
