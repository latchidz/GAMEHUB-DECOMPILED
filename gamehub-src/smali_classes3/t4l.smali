.class public final enum Lt4l;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lkn70;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lt4l;

.field public static final enum e:Lt4l;

.field public static final enum f:Lt4l;

.field public static final enum g:Lt4l;

.field public static final enum h:Lt4l;

.field public static final enum i:Lt4l;

.field public static final synthetic j:[Lt4l;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt4l;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-direct {v0, v1, v6, v6}, Lt4l;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt4l;->d:Lt4l;

    .line 10
    .line 11
    new-instance v1, Lt4l;

    .line 12
    .line 13
    const-string v2, "CLASS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lt4l;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt4l;->e:Lt4l;

    .line 20
    .line 21
    new-instance v2, Lt4l;

    .line 22
    .line 23
    const-string v3, "FILE_FACADE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lt4l;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lt4l;->f:Lt4l;

    .line 30
    .line 31
    new-instance v3, Lt4l;

    .line 32
    .line 33
    const-string v4, "SYNTHETIC_CLASS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lt4l;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lt4l;->g:Lt4l;

    .line 40
    .line 41
    new-instance v4, Lt4l;

    .line 42
    .line 43
    const-string v5, "MULTIFILE_CLASS"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v4, v5, v7, v7}, Lt4l;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lt4l;->h:Lt4l;

    .line 50
    .line 51
    new-instance v5, Lt4l;

    .line 52
    .line 53
    const-string v7, "MULTIFILE_CLASS_PART"

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v5, v7, v8, v8}, Lt4l;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lt4l;->i:Lt4l;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lt4l;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lt4l;->j:[Lt4l;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lt4l;->k:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lkn70;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lt4l;->b:Lkn70;

    .line 79
    .line 80
    invoke-static {}, Lt4l;->values()[Lt4l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    array-length v1, v0

    .line 85
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v2, 0x10

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    array-length v1, v0

    .line 101
    :goto_0
    if-ge v6, v1, :cond_0

    .line 102
    .line 103
    aget-object v3, v0, v6

    .line 104
    .line 105
    iget-byte v4, v3, Lt4l;->a:B

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sput-object v2, Lt4l;->c:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lt4l;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt4l;
    .locals 1

    .line 1
    const-class v0, Lt4l;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt4l;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt4l;
    .locals 1

    .line 1
    sget-object v0, Lt4l;->j:[Lt4l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt4l;

    .line 8
    .line 9
    return-object v0
.end method
