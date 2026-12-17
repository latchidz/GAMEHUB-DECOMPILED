.class public final enum Lgir;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lf7l;

.field public static final enum c:Lgir;

.field public static final synthetic d:[Lgir;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgir;

    .line 2
    .line 3
    const-string v1, "HotRail"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lgir;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgir;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v4, 0x3

    .line 14
    const-string v5, "CategoryGrid"

    .line 15
    .line 16
    invoke-direct {v1, v5, v2, v4}, Lgir;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgir;

    .line 20
    .line 21
    const-string v4, "CompatibilityGames"

    .line 22
    .line 23
    const/16 v5, 0xf

    .line 24
    .line 25
    invoke-direct {v2, v4, v3, v5}, Lgir;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lgir;->c:Lgir;

    .line 29
    .line 30
    filled-new-array {v0, v1, v2}, [Lgir;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lgir;->d:[Lgir;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lgir;->e:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    new-instance v0, Lf7l;

    .line 43
    .line 44
    const/16 v1, 0x1a

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgir;->b:Lf7l;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lgir;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgir;
    .locals 1

    .line 1
    const-class v0, Lgir;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgir;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgir;
    .locals 1

    .line 1
    sget-object v0, Lgir;->d:[Lgir;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgir;

    .line 8
    .line 9
    return-object v0
.end method
