.class public final enum Lmgo;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lf7l;

.field public static final enum c:Lmgo;

.field public static final enum d:Lmgo;

.field public static final enum e:Lmgo;

.field public static final enum f:Lmgo;

.field public static final enum g:Lmgo;

.field public static final enum h:Lmgo;

.field public static final enum i:Lmgo;

.field public static final synthetic j:[Lmgo;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lmgo;

    .line 2
    .line 3
    const-string v1, "Comment"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmgo;->c:Lmgo;

    .line 11
    .line 12
    new-instance v1, Lmgo;

    .line 13
    .line 14
    const-string v2, "Reply"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lmgo;->d:Lmgo;

    .line 21
    .line 22
    new-instance v2, Lmgo;

    .line 23
    .line 24
    const-string v3, "Like"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lmgo;->e:Lmgo;

    .line 31
    .line 32
    new-instance v3, Lmgo;

    .line 33
    .line 34
    const-string v4, "Favorite"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lmgo;->f:Lmgo;

    .line 41
    .line 42
    new-instance v4, Lmgo;

    .line 43
    .line 44
    const-string v5, "Share"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lmgo;

    .line 51
    .line 52
    const-string v6, "Follow"

    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    invoke-direct {v5, v6, v7, v8}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v5, Lmgo;->g:Lmgo;

    .line 59
    .line 60
    new-instance v6, Lmgo;

    .line 61
    .line 62
    const-string v7, "PostPinned"

    .line 63
    .line 64
    const/4 v9, 0x7

    .line 65
    invoke-direct {v6, v7, v8, v9}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lmgo;

    .line 69
    .line 70
    const-string v8, "PostDeleted"

    .line 71
    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    invoke-direct {v7, v8, v9, v10}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Lmgo;->h:Lmgo;

    .line 78
    .line 79
    new-instance v8, Lmgo;

    .line 80
    .line 81
    const-string v9, "UserRestricted"

    .line 82
    .line 83
    const/16 v11, 0x9

    .line 84
    .line 85
    invoke-direct {v8, v9, v10, v11}, Lmgo;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Lmgo;->i:Lmgo;

    .line 89
    .line 90
    filled-new-array/range {v0 .. v8}, [Lmgo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lmgo;->j:[Lmgo;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lmgo;->k:Lkotlin/enums/EnumEntries;

    .line 101
    .line 102
    new-instance v0, Lf7l;

    .line 103
    .line 104
    const/16 v1, 0x18

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lmgo;->b:Lf7l;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lmgo;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmgo;
    .locals 1

    .line 1
    const-class v0, Lmgo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmgo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmgo;
    .locals 1

    .line 1
    sget-object v0, Lmgo;->j:[Lmgo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmgo;

    .line 8
    .line 9
    return-object v0
.end method
