.class public final enum Lzuw;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lzuw;

.field public static final enum c:Lzuw;

.field public static final enum d:Lzuw;

.field public static final synthetic e:[Lzuw;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzuw;

    .line 2
    .line 3
    const-string v1, "Stacked"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lzuw;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzuw;->b:Lzuw;

    .line 11
    .line 12
    new-instance v1, Lzuw;

    .line 13
    .line 14
    const-string v2, "Inline"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lzuw;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lzuw;->c:Lzuw;

    .line 21
    .line 22
    new-instance v2, Lzuw;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x6

    .line 26
    const-string v5, "Paired"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lzuw;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lzuw;->d:Lzuw;

    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lzuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lzuw;->e:[Lzuw;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lzuw;->f:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lzuw;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzuw;
    .locals 1

    .line 1
    const-class v0, Lzuw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzuw;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzuw;
    .locals 1

    .line 1
    sget-object v0, Lzuw;->e:[Lzuw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzuw;

    .line 8
    .line 9
    return-object v0
.end method
