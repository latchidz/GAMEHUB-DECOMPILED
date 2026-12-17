.class public final enum Lt9o;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt9o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ls9o;

.field public static final b:Lkotlin/Lazy;

.field public static final enum c:Lt9o;

.field public static final enum d:Lt9o;

.field public static final enum e:Lt9o;

.field public static final enum f:Lt9o;

.field public static final enum g:Lt9o;

.field public static final enum h:Lt9o;

.field public static final enum i:Lt9o;

.field public static final enum j:Lt9o;

.field public static final enum k:Lt9o;

.field public static final synthetic l:[Lt9o;

.field public static final synthetic m:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lun;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lt9o;

    .line 2
    .line 3
    sget-object v1, Lun;->a:Lun;

    .line 4
    .line 5
    const-string v2, "Jpeg"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lt9o;->c:Lt9o;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    new-instance v1, Lt9o;

    .line 15
    .line 16
    const-string v3, "Png"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v3, v4, v2}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lt9o;->d:Lt9o;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    new-instance v2, Lt9o;

    .line 26
    .line 27
    const-string v4, "Gif"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v4, v5, v3}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lt9o;->e:Lt9o;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    new-instance v3, Lt9o;

    .line 37
    .line 38
    const-string v5, "Webp"

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    invoke-direct {v3, v5, v6, v4}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lt9o;->f:Lt9o;

    .line 45
    .line 46
    move-object v5, v4

    .line 47
    new-instance v4, Lt9o;

    .line 48
    .line 49
    const-string v6, "Heic"

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-direct {v4, v6, v7, v5}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lt9o;->g:Lt9o;

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    new-instance v5, Lt9o;

    .line 59
    .line 60
    const-string v7, "Bmp"

    .line 61
    .line 62
    const/4 v8, 0x5

    .line 63
    invoke-direct {v5, v7, v8, v6}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 64
    .line 65
    .line 66
    sput-object v5, Lt9o;->h:Lt9o;

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    new-instance v6, Lt9o;

    .line 70
    .line 71
    sget-object v8, Lun;->b:Lun;

    .line 72
    .line 73
    const-string v9, "Mp4"

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    invoke-direct {v6, v9, v10, v8}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 77
    .line 78
    .line 79
    sput-object v6, Lt9o;->i:Lt9o;

    .line 80
    .line 81
    move-object v9, v7

    .line 82
    new-instance v7, Lt9o;

    .line 83
    .line 84
    const-string v10, "Mov"

    .line 85
    .line 86
    const/4 v11, 0x7

    .line 87
    invoke-direct {v7, v10, v11, v8}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 88
    .line 89
    .line 90
    sput-object v7, Lt9o;->j:Lt9o;

    .line 91
    .line 92
    new-instance v8, Lt9o;

    .line 93
    .line 94
    const-string v10, "Unknown"

    .line 95
    .line 96
    const/16 v11, 0x8

    .line 97
    .line 98
    invoke-direct {v8, v10, v11, v9}, Lt9o;-><init>(Ljava/lang/String;ILun;)V

    .line 99
    .line 100
    .line 101
    sput-object v8, Lt9o;->k:Lt9o;

    .line 102
    .line 103
    filled-new-array/range {v0 .. v8}, [Lt9o;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lt9o;->l:[Lt9o;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lt9o;->m:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    new-instance v0, Ls9o;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lt9o;->Companion:Ls9o;

    .line 121
    .line 122
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 123
    .line 124
    new-instance v1, Lr1o;

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lr1o;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lt9o;->b:Lkotlin/Lazy;

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILun;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt9o;->a:Lun;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt9o;
    .locals 1

    .line 1
    const-class v0, Lt9o;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt9o;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt9o;
    .locals 1

    .line 1
    sget-object v0, Lt9o;->l:[Lt9o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt9o;

    .line 8
    .line 9
    return-object v0
.end method
