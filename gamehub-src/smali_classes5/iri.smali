.class public final enum Liri;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Liri;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/SerialName;
    value = "host_pc_engine_preparation_failure"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lhri;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Liri;

.field public static final enum c:Liri;

.field public static final enum d:Liri;

.field public static final enum e:Liri;

.field public static final enum f:Liri;

.field public static final synthetic g:[Liri;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Liri;

    .line 2
    .line 3
    const-string v1, "HostUpgradeRequired"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Liri;->b:Liri;

    .line 10
    .line 11
    new-instance v1, Liri;

    .line 12
    .line 13
    const-string v2, "InProgress"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Liri;->c:Liri;

    .line 20
    .line 21
    new-instance v2, Liri;

    .line 22
    .line 23
    const-string v3, "NotInstalled"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Liri;->d:Liri;

    .line 30
    .line 31
    new-instance v3, Liri;

    .line 32
    .line 33
    const-string v4, "AbiUnsupported"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Liri;->e:Liri;

    .line 40
    .line 41
    new-instance v4, Liri;

    .line 42
    .line 43
    const-string v5, "Unavailable"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Liri;->f:Liri;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Liri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Liri;->g:[Liri;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Liri;->h:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    new-instance v0, Lhri;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Liri;->Companion:Lhri;

    .line 69
    .line 70
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 71
    .line 72
    new-instance v1, Lpki;

    .line 73
    .line 74
    const/16 v2, 0x16

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lpki;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Liri;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liri;
    .locals 1

    .line 1
    const-class v0, Liri;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liri;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Liri;
    .locals 1

    .line 1
    sget-object v0, Liri;->g:[Liri;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liri;

    .line 8
    .line 9
    return-object v0
.end method
