.class public final enum Lvqr;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lvqr;

.field public static final synthetic b:[Lvqr;

.field public static final synthetic c:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvqr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "compatibility"

    .line 5
    .line 6
    const-string v3, "Compatibility"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvqr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvqr;->a:Lvqr;

    .line 12
    .line 13
    new-instance v1, Lvqr;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "play_duration"

    .line 17
    .line 18
    const-string v4, "PlayDuration"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvqr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lvqr;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "cloud_save"

    .line 27
    .line 28
    const-string v5, "CloudSave"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lvqr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lvqr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lvqr;->b:[Lvqr;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lvqr;->c:Lkotlin/enums/EnumEntries;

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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvqr;
    .locals 1

    .line 1
    const-class v0, Lvqr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvqr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvqr;
    .locals 1

    .line 1
    sget-object v0, Lvqr;->b:[Lvqr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvqr;

    .line 8
    .line 9
    return-object v0
.end method
