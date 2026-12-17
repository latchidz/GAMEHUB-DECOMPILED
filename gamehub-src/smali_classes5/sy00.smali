.class public final enum Lsy00;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsy00;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lry00;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lsy00;

.field public static final enum c:Lsy00;

.field public static final enum d:Lsy00;

.field public static final enum e:Lsy00;

.field public static final enum f:Lsy00;

.field public static final enum g:Lsy00;

.field public static final synthetic h:[Lsy00;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lsy00;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsy00;->b:Lsy00;

    .line 10
    .line 11
    new-instance v1, Lsy00;

    .line 12
    .line 13
    const-string v2, "CACHED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsy00;->c:Lsy00;

    .line 20
    .line 21
    new-instance v2, Lsy00;

    .line 22
    .line 23
    const-string v3, "INITIALIZING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lsy00;->d:Lsy00;

    .line 30
    .line 31
    new-instance v3, Lsy00;

    .line 32
    .line 33
    const-string v4, "SIGNED_OUT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lsy00;->e:Lsy00;

    .line 40
    .line 41
    new-instance v4, Lsy00;

    .line 42
    .line 43
    const-string v5, "READY"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lsy00;->f:Lsy00;

    .line 50
    .line 51
    new-instance v5, Lsy00;

    .line 52
    .line 53
    const-string v6, "FAILED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lsy00;->g:Lsy00;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lsy00;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lsy00;->h:[Lsy00;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lsy00;->i:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lry00;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lsy00;->Companion:Lry00;

    .line 79
    .line 80
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 81
    .line 82
    new-instance v1, Lou00;

    .line 83
    .line 84
    const/16 v2, 0x1b

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lou00;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lsy00;->a:Lkotlin/Lazy;

    .line 94
    .line 95
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsy00;
    .locals 1

    .line 1
    const-class v0, Lsy00;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsy00;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsy00;
    .locals 1

    .line 1
    sget-object v0, Lsy00;->h:[Lsy00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsy00;

    .line 8
    .line 9
    return-object v0
.end method
