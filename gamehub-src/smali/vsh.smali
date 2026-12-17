.class public final enum Lvsh;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lfb00;

.field public static final enum c:Lvsh;

.field public static final enum d:Lvsh;

.field public static final synthetic e:[Lvsh;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvsh;

    .line 2
    .line 3
    const-string v1, "SINGLE_CLICK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lvsh;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvsh;->c:Lvsh;

    .line 11
    .line 12
    new-instance v1, Lvsh;

    .line 13
    .line 14
    const-string v2, "LONG_PRESS"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lvsh;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lvsh;->d:Lvsh;

    .line 21
    .line 22
    filled-new-array {v0, v1}, [Lvsh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lvsh;->e:[Lvsh;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lvsh;->f:Lkotlin/enums/EnumEntries;

    .line 33
    .line 34
    new-instance v0, Lfb00;

    .line 35
    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lfb00;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lvsh;->b:Lfb00;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lvsh;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvsh;
    .locals 1

    .line 1
    const-class v0, Lvsh;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvsh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvsh;
    .locals 1

    .line 1
    sget-object v0, Lvsh;->e:[Lvsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvsh;

    .line 8
    .line 9
    return-object v0
.end method
