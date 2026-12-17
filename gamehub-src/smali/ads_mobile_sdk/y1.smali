.class public final enum Lads_mobile_sdk/y1;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lm370;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lads_mobile_sdk/y1;

.field public static final enum g:Lads_mobile_sdk/y1;

.field public static final synthetic h:[Lads_mobile_sdk/y1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lads_mobile_sdk/y1;

    .line 2
    .line 3
    const-string v1, "FORMAT_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lads_mobile_sdk/y1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lads_mobile_sdk/y1;->d:Lads_mobile_sdk/y1;

    .line 10
    .line 11
    new-instance v1, Lads_mobile_sdk/y1;

    .line 12
    .line 13
    const-string v3, "ON_AD_OPENED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lads_mobile_sdk/y1;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lads_mobile_sdk/y1;

    .line 20
    .line 21
    const-string v4, "ON_AD_SHOW"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v4, v5, v5}, Lads_mobile_sdk/y1;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lads_mobile_sdk/y1;

    .line 28
    .line 29
    const-string v5, "THIRD_PARTY_SDK_CALLBACK"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v4, v5, v6, v6}, Lads_mobile_sdk/y1;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lads_mobile_sdk/y1;->g:Lads_mobile_sdk/y1;

    .line 36
    .line 37
    filled-new-array {v0, v1, v3, v4}, [Lads_mobile_sdk/y1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lads_mobile_sdk/y1;->h:[Lads_mobile_sdk/y1;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lm370;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lads_mobile_sdk/y1;->b:Lm370;

    .line 52
    .line 53
    invoke-static {}, Lads_mobile_sdk/y1;->values()[Lads_mobile_sdk/y1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v1, v0

    .line 58
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v3, 0x10

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    array-length v1, v0

    .line 74
    :goto_0
    if-ge v2, v1, :cond_0

    .line 75
    .line 76
    aget-object v4, v0, v2

    .line 77
    .line 78
    iget-byte v5, v4, Lads_mobile_sdk/y1;->a:B

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sput-object v3, Lads_mobile_sdk/y1;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lads_mobile_sdk/y1;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lads_mobile_sdk/y1;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/y1;->h:[Lads_mobile_sdk/y1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lads_mobile_sdk/y1;

    .line 8
    .line 9
    return-object v0
.end method
