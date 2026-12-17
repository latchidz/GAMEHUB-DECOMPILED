.class public final enum Ljuy;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic c:[Ljuy;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkjf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljuy;

    .line 2
    .line 3
    const-string v1, "gamePlatform-steam"

    .line 4
    .line 5
    sget-object v2, Lkjf;->a:Lkjf;

    .line 6
    .line 7
    const-string v3, "Steam"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ljuy;-><init>(Ljava/lang/String;ILjava/lang/String;Lkjf;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljuy;

    .line 14
    .line 15
    const-string v2, "gamePlatform-epic"

    .line 16
    .line 17
    sget-object v3, Lkjf;->b:Lkjf;

    .line 18
    .line 19
    const-string v4, "Epic"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Ljuy;-><init>(Ljava/lang/String;ILjava/lang/String;Lkjf;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljuy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ljuy;->c:[Ljuy;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ljuy;->d:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkjf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljuy;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ljuy;->b:Lkjf;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljuy;
    .locals 1

    .line 1
    const-class v0, Ljuy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljuy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljuy;
    .locals 1

    .line 1
    sget-object v0, Ljuy;->c:[Ljuy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljuy;

    .line 8
    .line 9
    return-object v0
.end method
