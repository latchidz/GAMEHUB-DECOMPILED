.class public final enum Lr59;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr59;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lq59;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lr59;

.field public static final enum c:Lr59;

.field public static final enum d:Lr59;

.field public static final enum e:Lr59;

.field public static final enum f:Lr59;

.field public static final enum g:Lr59;

.field public static final enum h:Lr59;

.field public static final enum i:Lr59;

.field public static final synthetic j:[Lr59;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lr59;

    .line 2
    .line 3
    const-string v1, "Circle"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lr59;->b:Lr59;

    .line 10
    .line 11
    new-instance v1, Lr59;

    .line 12
    .line 13
    const-string v2, "Rectangle"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lr59;->c:Lr59;

    .line 20
    .line 21
    new-instance v2, Lr59;

    .line 22
    .line 23
    const-string v3, "Polygon"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lr59;->d:Lr59;

    .line 30
    .line 31
    new-instance v3, Lr59;

    .line 32
    .line 33
    const-string v4, "TriggerLB"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lr59;->e:Lr59;

    .line 40
    .line 41
    new-instance v4, Lr59;

    .line 42
    .line 43
    const-string v5, "TriggerLT"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lr59;->f:Lr59;

    .line 50
    .line 51
    new-instance v5, Lr59;

    .line 52
    .line 53
    const-string v6, "TriggerRB"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lr59;->g:Lr59;

    .line 60
    .line 61
    new-instance v6, Lr59;

    .line 62
    .line 63
    const-string v7, "TriggerRT"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lr59;->h:Lr59;

    .line 70
    .line 71
    new-instance v7, Lr59;

    .line 72
    .line 73
    const-string v8, "None"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lr59;->i:Lr59;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Lr59;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lr59;->j:[Lr59;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lr59;->k:Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    new-instance v0, Lq59;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lr59;->Companion:Lq59;

    .line 99
    .line 100
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 101
    .line 102
    new-instance v1, Lm59;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, v2}, Lm59;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lr59;->a:Lkotlin/Lazy;

    .line 113
    .line 114
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr59;
    .locals 1

    .line 1
    const-class v0, Lr59;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr59;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr59;
    .locals 1

    .line 1
    sget-object v0, Lr59;->j:[Lr59;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr59;

    .line 8
    .line 9
    return-object v0
.end method
