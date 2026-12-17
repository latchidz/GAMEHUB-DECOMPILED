.class public final enum Lyw40;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Loky;

.field public static final enum c:Lyw40;

.field public static final enum d:Lyw40;

.field public static final enum e:Lyw40;

.field public static final enum f:Lyw40;

.field public static final enum g:Lyw40;

.field public static final enum h:Lyw40;

.field public static final synthetic i:[Lyw40;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyw40;

    .line 2
    .line 3
    const-string v1, "BUTTON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lyw40;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyw40;->c:Lyw40;

    .line 11
    .line 12
    new-instance v1, Lyw40;

    .line 13
    .line 14
    const-string v4, "JOYSTICK"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lyw40;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lyw40;->d:Lyw40;

    .line 21
    .line 22
    move v3, v2

    .line 23
    new-instance v2, Lyw40;

    .line 24
    .line 25
    const-string v4, "TOUCHPAD"

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    invoke-direct {v2, v4, v5, v6}, Lyw40;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lyw40;->e:Lyw40;

    .line 32
    .line 33
    move v4, v3

    .line 34
    new-instance v3, Lyw40;

    .line 35
    .line 36
    const-string v5, "DPAD"

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-direct {v3, v5, v6, v7}, Lyw40;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lyw40;->f:Lyw40;

    .line 43
    .line 44
    move v5, v4

    .line 45
    new-instance v4, Lyw40;

    .line 46
    .line 47
    const-string v6, "COMBO"

    .line 48
    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-direct {v4, v6, v7, v8}, Lyw40;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lyw40;->g:Lyw40;

    .line 54
    .line 55
    move v6, v5

    .line 56
    new-instance v5, Lyw40;

    .line 57
    .line 58
    const-string v7, "UNKNOWN"

    .line 59
    .line 60
    invoke-direct {v5, v7, v8, v6}, Lyw40;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lyw40;->h:Lyw40;

    .line 64
    .line 65
    filled-new-array/range {v0 .. v5}, [Lyw40;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lyw40;->i:[Lyw40;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lyw40;->j:Lkotlin/enums/EnumEntries;

    .line 76
    .line 77
    new-instance v0, Loky;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lyw40;->b:Loky;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lyw40;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyw40;
    .locals 1

    .line 1
    const-class v0, Lyw40;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyw40;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyw40;
    .locals 1

    .line 1
    sget-object v0, Lyw40;->i:[Lyw40;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyw40;

    .line 8
    .line 9
    return-object v0
.end method
