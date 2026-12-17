.class public final enum Lrze;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[Lrze;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrze;

    .line 2
    .line 3
    const-string v1, "PC_EMULATOR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrze;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrze;

    .line 11
    .line 12
    const-string v2, "MOBILE"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lrze;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lrze;

    .line 19
    .line 20
    const-string v3, "PC_STREAMING"

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct {v2, v3, v4, v5}, Lrze;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lrze;

    .line 27
    .line 28
    const-string v4, "PS_STREAMING"

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    invoke-direct {v3, v4, v5, v6}, Lrze;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lrze;

    .line 35
    .line 36
    const-string v5, "XBOX"

    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-direct {v4, v5, v6, v7}, Lrze;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lrze;

    .line 43
    .line 44
    const-string v6, "CLOUD"

    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    invoke-direct {v5, v6, v7, v8}, Lrze;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v0 .. v5}, [Lrze;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lrze;->a:[Lrze;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lrze;->b:Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrze;
    .locals 1

    .line 1
    const-class v0, Lrze;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrze;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrze;
    .locals 1

    .line 1
    sget-object v0, Lrze;->a:[Lrze;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrze;

    .line 8
    .line 9
    return-object v0
.end method
