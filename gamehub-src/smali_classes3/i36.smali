.class public final enum Li36;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lyjr;

.field public static final enum c:Li36;

.field public static final enum d:Li36;

.field public static final enum e:Li36;

.field public static final enum f:Li36;

.field public static final synthetic g:[Li36;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Li36;

    .line 2
    .line 3
    const-string v1, "Pending"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Li36;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Li36;

    .line 10
    .line 11
    const-string v2, "Paid"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Li36;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Li36;->c:Li36;

    .line 18
    .line 19
    new-instance v2, Li36;

    .line 20
    .line 21
    const-string v3, "Cancelled"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Li36;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Li36;

    .line 28
    .line 29
    const-string v4, "Closed"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Li36;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Li36;

    .line 36
    .line 37
    const-string v5, "Revoked"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Li36;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Li36;->d:Li36;

    .line 44
    .line 45
    new-instance v5, Li36;

    .line 46
    .line 47
    const-string v6, "Failed"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7, v7}, Li36;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Li36;

    .line 54
    .line 55
    const-string v7, "Completed"

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v6, v7, v8, v8}, Li36;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Li36;->e:Li36;

    .line 62
    .line 63
    new-instance v7, Li36;

    .line 64
    .line 65
    const-string v8, "AwaitingDebit"

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v7, v8, v9, v9}, Li36;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Li36;->f:Li36;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Li36;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Li36;->g:[Li36;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Li36;->h:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    new-instance v0, Lyjr;

    .line 86
    .line 87
    const/16 v1, 0xd

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lyjr;-><init>(B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Li36;->b:Lyjr;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Li36;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li36;
    .locals 1

    .line 1
    const-class v0, Li36;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li36;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li36;
    .locals 1

    .line 1
    sget-object v0, Li36;->g:[Li36;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li36;

    .line 8
    .line 9
    return-object v0
.end method
