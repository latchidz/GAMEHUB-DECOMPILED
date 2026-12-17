.class public final enum Lsku;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lb270;

.field public static final enum c:Lsku;

.field public static final enum d:Lsku;

.field public static final synthetic e:[Lsku;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsku;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Display"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lsku;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsku;->c:Lsku;

    .line 11
    .line 12
    new-instance v1, Lsku;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "pinned"

    .line 16
    .line 17
    const-string v4, "Pinned"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lsku;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lsku;->d:Lsku;

    .line 23
    .line 24
    filled-new-array {v0, v1}, [Lsku;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lsku;->e:[Lsku;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lsku;->f:Lkotlin/enums/EnumEntries;

    .line 35
    .line 36
    new-instance v0, Lb270;

    .line 37
    .line 38
    const/16 v1, 0x1b

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lb270;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lsku;->b:Lb270;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsku;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsku;
    .locals 1

    .line 1
    const-class v0, Lsku;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsku;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsku;
    .locals 1

    .line 1
    sget-object v0, Lsku;->e:[Lsku;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsku;

    .line 8
    .line 9
    return-object v0
.end method
