.class public final enum Lt59;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt59;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ls59;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lt59;

.field public static final enum c:Lt59;

.field public static final enum d:Lt59;

.field public static final enum e:Lt59;

.field public static final enum f:Lt59;

.field public static final enum g:Lt59;

.field public static final enum h:Lt59;

.field public static final synthetic i:[Lt59;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt59;

    .line 2
    .line 3
    const-string v1, "Button"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt59;->b:Lt59;

    .line 10
    .line 11
    new-instance v1, Lt59;

    .line 12
    .line 13
    const-string v2, "Joystick"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt59;->c:Lt59;

    .line 20
    .line 21
    new-instance v2, Lt59;

    .line 22
    .line 23
    const-string v3, "Trigger"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lt59;->d:Lt59;

    .line 30
    .line 31
    new-instance v3, Lt59;

    .line 32
    .line 33
    const-string v4, "Bumper"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lt59;->e:Lt59;

    .line 40
    .line 41
    new-instance v4, Lt59;

    .line 42
    .line 43
    const-string v5, "DPad"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lt59;->f:Lt59;

    .line 50
    .line 51
    new-instance v5, Lt59;

    .line 52
    .line 53
    const-string v6, "Touchpad"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lt59;->g:Lt59;

    .line 60
    .line 61
    new-instance v6, Lt59;

    .line 62
    .line 63
    const-string v7, "KeyGroup"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lt59;->h:Lt59;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lt59;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lt59;->i:[Lt59;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lt59;->j:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    new-instance v0, Ls59;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lt59;->Companion:Ls59;

    .line 89
    .line 90
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 91
    .line 92
    new-instance v1, Lm59;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v1, v2}, Lm59;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lt59;->a:Lkotlin/Lazy;

    .line 103
    .line 104
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt59;
    .locals 1

    .line 1
    const-class v0, Lt59;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt59;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt59;
    .locals 1

    .line 1
    sget-object v0, Lt59;->i:[Lt59;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt59;

    .line 8
    .line 9
    return-object v0
.end method
