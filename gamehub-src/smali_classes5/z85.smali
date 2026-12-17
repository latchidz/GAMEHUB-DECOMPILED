.class public final enum Lz85;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz85;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ly85;

.field public static final c:Lkotlin/Lazy;

.field public static final enum d:Lz85;

.field public static final enum e:Lz85;

.field public static final enum f:Lz85;

.field public static final enum g:Lz85;

.field public static final synthetic h:[Lz85;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lz85;

    .line 2
    .line 3
    const-string v1, "Action Replay"

    .line 4
    .line 5
    const-string v2, "action_replay"

    .line 6
    .line 7
    const-string v3, "ActionReplay"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lz85;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz85;->d:Lz85;

    .line 14
    .line 15
    new-instance v1, Lz85;

    .line 16
    .line 17
    const-string v2, "Code Breaker"

    .line 18
    .line 19
    const-string v3, "code_breaker"

    .line 20
    .line 21
    const-string v4, "CodeBreaker"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lz85;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lz85;->e:Lz85;

    .line 28
    .line 29
    new-instance v2, Lz85;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const-string v4, "game_shark"

    .line 33
    .line 34
    const-string v5, "GameShark"

    .line 35
    .line 36
    invoke-direct {v2, v5, v3, v5, v4}, Lz85;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lz85;->f:Lz85;

    .line 40
    .line 41
    new-instance v3, Lz85;

    .line 42
    .line 43
    const-string v4, "Game Genie"

    .line 44
    .line 45
    const-string v5, "game_genie"

    .line 46
    .line 47
    const-string v6, "GameGenie"

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    invoke-direct {v3, v6, v7, v4, v5}, Lz85;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lz85;->g:Lz85;

    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v3}, [Lz85;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lz85;->h:[Lz85;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lz85;->i:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    new-instance v0, Ly85;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lz85;->Companion:Ly85;

    .line 73
    .line 74
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 75
    .line 76
    new-instance v1, Lm35;

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-direct {v1, v2}, Lm35;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lz85;->c:Lkotlin/Lazy;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lz85;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lz85;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz85;
    .locals 1

    .line 1
    const-class v0, Lz85;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz85;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz85;
    .locals 1

    .line 1
    sget-object v0, Lz85;->h:[Lz85;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz85;

    .line 8
    .line 9
    return-object v0
.end method
