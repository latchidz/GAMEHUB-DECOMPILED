.class public final enum Ljuj;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lbz60;

.field public static final enum c:Ljuj;

.field public static final enum d:Ljuj;

.field public static final enum e:Ljuj;

.field public static final synthetic f:[Ljuj;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljuj;

    .line 2
    .line 3
    const-string v1, "Install"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ljuj;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljuj;->c:Ljuj;

    .line 11
    .line 12
    new-instance v1, Ljuj;

    .line 13
    .line 14
    const-string v2, "Rollback"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Ljuj;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ljuj;->d:Ljuj;

    .line 21
    .line 22
    new-instance v2, Ljuj;

    .line 23
    .line 24
    const-string v3, "Uninstall"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ljuj;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Ljuj;->e:Ljuj;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Ljuj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ljuj;->f:[Ljuj;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ljuj;->g:Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    new-instance v0, Lbz60;

    .line 45
    .line 46
    const/16 v1, 0x15

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ljuj;->b:Lbz60;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ljuj;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljuj;
    .locals 1

    .line 1
    const-class v0, Ljuj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljuj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljuj;
    .locals 1

    .line 1
    sget-object v0, Ljuj;->f:[Ljuj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljuj;

    .line 8
    .line 9
    return-object v0
.end method
