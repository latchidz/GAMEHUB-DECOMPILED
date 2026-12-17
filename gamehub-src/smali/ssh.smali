.class public final enum Lssh;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lhdv;

.field public static final enum c:Lssh;

.field public static final enum d:Lssh;

.field public static final enum e:Lssh;

.field public static final enum f:Lssh;

.field public static final synthetic g:[Lssh;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lssh;

    .line 2
    .line 3
    const-string v1, "LINEAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lssh;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lssh;->c:Lssh;

    .line 11
    .line 12
    new-instance v1, Lssh;

    .line 13
    .line 14
    const-string v2, "NATURALISTIC"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lssh;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lssh;->d:Lssh;

    .line 21
    .line 22
    new-instance v2, Lssh;

    .line 23
    .line 24
    const-string v3, "STICK_OUT"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lssh;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lssh;->e:Lssh;

    .line 31
    .line 32
    new-instance v3, Lssh;

    .line 33
    .line 34
    const-string v4, "ANTI_S"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lssh;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lssh;->f:Lssh;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lssh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lssh;->g:[Lssh;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lssh;->h:Lkotlin/enums/EnumEntries;

    .line 53
    .line 54
    new-instance v0, Lhdv;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lssh;->b:Lhdv;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lssh;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lssh;
    .locals 1

    .line 1
    const-class v0, Lssh;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lssh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lssh;
    .locals 1

    .line 1
    sget-object v0, Lssh;->g:[Lssh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lssh;

    .line 8
    .line 9
    return-object v0
.end method
