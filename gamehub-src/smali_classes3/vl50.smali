.class public final enum Lvl50;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvl50;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lul50;

.field public static final b:Lvl50;

.field public static final c:Lkotlin/Lazy;

.field public static final enum d:Lvl50;

.field public static final enum e:Lvl50;

.field public static final enum f:Lvl50;

.field public static final enum g:Lvl50;

.field public static final synthetic h:[Lvl50;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvl50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "pc_emulator"

    .line 5
    .line 6
    const-string v3, "PcEmulator"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvl50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvl50;->d:Lvl50;

    .line 12
    .line 13
    new-instance v1, Lvl50;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "cloud"

    .line 17
    .line 18
    const-string v4, "Cloud"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvl50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvl50;->e:Lvl50;

    .line 24
    .line 25
    new-instance v2, Lvl50;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "mobile"

    .line 29
    .line 30
    const-string v5, "Mobile"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lvl50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lvl50;->f:Lvl50;

    .line 36
    .line 37
    new-instance v3, Lvl50;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "unknown"

    .line 41
    .line 42
    const-string v6, "Unknown"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lvl50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lvl50;->g:Lvl50;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lvl50;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lvl50;->h:[Lvl50;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lvl50;->i:Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    new-instance v0, Lul50;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lvl50;->Companion:Lul50;

    .line 67
    .line 68
    sput-object v3, Lvl50;->b:Lvl50;

    .line 69
    .line 70
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 71
    .line 72
    new-instance v1, Lo650;

    .line 73
    .line 74
    const/16 v2, 0xe

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lo650;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lvl50;->c:Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvl50;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl50;
    .locals 1

    .line 1
    const-class v0, Lvl50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvl50;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvl50;
    .locals 1

    .line 1
    sget-object v0, Lvl50;->h:[Lvl50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvl50;

    .line 8
    .line 9
    return-object v0
.end method
