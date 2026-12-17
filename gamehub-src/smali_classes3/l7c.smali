.class public final enum Ll7c;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll7c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lk7c;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Ll7c;

.field public static final enum c:Ll7c;

.field public static final enum d:Ll7c;

.field public static final enum e:Ll7c;

.field public static final enum f:Ll7c;

.field public static final enum g:Ll7c;

.field public static final enum h:Ll7c;

.field public static final enum i:Ll7c;

.field public static final synthetic j:[Ll7c;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ll7c;

    .line 2
    .line 3
    const-string v1, "Queued"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll7c;->b:Ll7c;

    .line 10
    .line 11
    new-instance v1, Ll7c;

    .line 12
    .line 13
    const-string v2, "Running"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ll7c;->c:Ll7c;

    .line 20
    .line 21
    new-instance v2, Ll7c;

    .line 22
    .line 23
    const-string v3, "Paused"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ll7c;->d:Ll7c;

    .line 30
    .line 31
    new-instance v3, Ll7c;

    .line 32
    .line 33
    const-string v4, "Verifying"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ll7c;->e:Ll7c;

    .line 40
    .line 41
    new-instance v4, Ll7c;

    .line 42
    .line 43
    const-string v5, "Completed"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ll7c;->f:Ll7c;

    .line 50
    .line 51
    new-instance v5, Ll7c;

    .line 52
    .line 53
    const-string v6, "FailedRetryable"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ll7c;->g:Ll7c;

    .line 60
    .line 61
    new-instance v6, Ll7c;

    .line 62
    .line 63
    const-string v7, "FailedTerminal"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Ll7c;->h:Ll7c;

    .line 70
    .line 71
    new-instance v7, Ll7c;

    .line 72
    .line 73
    const-string v8, "Cancelled"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Ll7c;->i:Ll7c;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Ll7c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ll7c;->j:[Ll7c;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ll7c;->k:Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    new-instance v0, Lk7c;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Ll7c;->Companion:Lk7c;

    .line 99
    .line 100
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 101
    .line 102
    new-instance v1, Lj7c;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v1, v2}, Lj7c;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Ll7c;->a:Lkotlin/Lazy;

    .line 113
    .line 114
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll7c;
    .locals 1

    .line 1
    const-class v0, Ll7c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll7c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll7c;
    .locals 1

    .line 1
    sget-object v0, Ll7c;->j:[Ll7c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll7c;

    .line 8
    .line 9
    return-object v0
.end method
