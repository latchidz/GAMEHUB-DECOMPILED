.class public final enum Lsr7;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lo6c;

.field public static final enum c:Lsr7;

.field public static final enum d:Lsr7;

.field public static final enum e:Lsr7;

.field public static final synthetic f:[Lsr7;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsr7;

    .line 2
    .line 3
    const-string v1, "Private"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lsr7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsr7;->c:Lsr7;

    .line 10
    .line 11
    new-instance v1, Lsr7;

    .line 12
    .line 13
    const-string v2, "Male"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lsr7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsr7;->d:Lsr7;

    .line 20
    .line 21
    new-instance v2, Lsr7;

    .line 22
    .line 23
    const-string v3, "Female"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lsr7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lsr7;->e:Lsr7;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lsr7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lsr7;->f:[Lsr7;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lsr7;->g:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v0, Lo6c;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lo6c;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lsr7;->b:Lo6c;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lsr7;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsr7;
    .locals 1

    .line 1
    const-class v0, Lsr7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsr7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsr7;
    .locals 1

    .line 1
    sget-object v0, Lsr7;->f:[Lsr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsr7;

    .line 8
    .line 9
    return-object v0
.end method
