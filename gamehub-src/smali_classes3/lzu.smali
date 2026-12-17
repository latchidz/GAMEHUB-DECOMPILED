.class public final enum Llzu;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Llzu;

.field public static final enum c:Llzu;

.field public static final enum d:Llzu;

.field public static final synthetic e:[Llzu;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Luk30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llzu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Luk30;->b:Luk30;

    .line 5
    .line 6
    const-string v3, "Posts"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llzu;-><init>(Ljava/lang/String;ILuk30;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llzu;->b:Llzu;

    .line 12
    .line 13
    new-instance v1, Llzu;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Luk30;->c:Luk30;

    .line 17
    .line 18
    const-string v4, "Liked"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llzu;-><init>(Ljava/lang/String;ILuk30;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llzu;->c:Llzu;

    .line 24
    .line 25
    new-instance v2, Llzu;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    sget-object v4, Luk30;->d:Luk30;

    .line 29
    .line 30
    const-string v5, "Favorites"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Llzu;-><init>(Ljava/lang/String;ILuk30;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llzu;->d:Llzu;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Llzu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Llzu;->e:[Llzu;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Llzu;->f:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILuk30;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llzu;->a:Luk30;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llzu;
    .locals 1

    .line 1
    const-class v0, Llzu;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llzu;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llzu;
    .locals 1

    .line 1
    sget-object v0, Llzu;->e:[Llzu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llzu;

    .line 8
    .line 9
    return-object v0
.end method
