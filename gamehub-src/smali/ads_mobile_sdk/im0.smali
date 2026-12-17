.class public final enum Lads_mobile_sdk/im0;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ldrz;

.field public static final enum c:Lads_mobile_sdk/im0;

.field public static final enum d:Lads_mobile_sdk/im0;

.field public static final enum e:Lads_mobile_sdk/im0;

.field public static final enum f:Lads_mobile_sdk/im0;

.field public static final synthetic g:[Lads_mobile_sdk/im0;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lads_mobile_sdk/im0;

    .line 2
    .line 3
    const-string v1, "INVALID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lads_mobile_sdk/im0;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lads_mobile_sdk/im0;->c:Lads_mobile_sdk/im0;

    .line 10
    .line 11
    new-instance v1, Lads_mobile_sdk/im0;

    .line 12
    .line 13
    const-string v2, "HAS_WATERFALL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lads_mobile_sdk/im0;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lads_mobile_sdk/im0;->d:Lads_mobile_sdk/im0;

    .line 20
    .line 21
    new-instance v2, Lads_mobile_sdk/im0;

    .line 22
    .line 23
    const-string v3, "WATERFALL_FILL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lads_mobile_sdk/im0;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lads_mobile_sdk/im0;->e:Lads_mobile_sdk/im0;

    .line 30
    .line 31
    new-instance v3, Lads_mobile_sdk/im0;

    .line 32
    .line 33
    const-string v4, "AD_SHOW"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lads_mobile_sdk/im0;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lads_mobile_sdk/im0;->f:Lads_mobile_sdk/im0;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lads_mobile_sdk/im0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lads_mobile_sdk/im0;->g:[Lads_mobile_sdk/im0;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ldrz;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v0, v1}, Ldrz;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lads_mobile_sdk/im0;->b:Ldrz;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lads_mobile_sdk/im0;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lads_mobile_sdk/im0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/im0;->g:[Lads_mobile_sdk/im0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lads_mobile_sdk/im0;

    .line 8
    .line 9
    return-object v0
.end method
