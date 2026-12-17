.class public final enum Lckw;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lop6;

.field public static final enum c:Lckw;

.field public static final enum d:Lckw;

.field public static final enum e:Lckw;

.field public static final synthetic f:[Lckw;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lckw;

    .line 2
    .line 3
    const-string v1, "Unverified"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lckw;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lckw;

    .line 10
    .line 11
    const-string v2, "Adult"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lckw;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lckw;->c:Lckw;

    .line 18
    .line 19
    new-instance v2, Lckw;

    .line 20
    .line 21
    const-string v3, "Minor"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lckw;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lckw;->d:Lckw;

    .line 28
    .line 29
    new-instance v3, Lckw;

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, -0x1

    .line 33
    const-string v6, "Unknown"

    .line 34
    .line 35
    invoke-direct {v3, v6, v4, v5}, Lckw;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lckw;->e:Lckw;

    .line 39
    .line 40
    filled-new-array {v0, v1, v2, v3}, [Lckw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lckw;->f:[Lckw;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lckw;->g:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    new-instance v0, Lop6;

    .line 53
    .line 54
    const/16 v1, 0x1d

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lop6;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lckw;->b:Lop6;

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
    iput p3, p0, Lckw;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lckw;
    .locals 1

    .line 1
    const-class v0, Lckw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckw;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lckw;
    .locals 1

    .line 1
    sget-object v0, Lckw;->f:[Lckw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lckw;

    .line 8
    .line 9
    return-object v0
.end method
