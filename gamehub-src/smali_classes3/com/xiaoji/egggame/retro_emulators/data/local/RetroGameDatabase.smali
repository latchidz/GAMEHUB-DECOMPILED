.class public abstract Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;
.super Landroidx/room3/RoomDatabase;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;",
        "Landroidx/room3/RoomDatabase;",
        "<init>",
        "()V",
        "GameHubKMP.common:retro_emulators"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lyin;

.field public static final m:Lyin;

.field public static final n:Lyin;

.field public static final o:Lyin;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lp9s;

    .line 12
    .line 13
    const/16 v3, 0x1d

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lp9s;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->j:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v0, Lflx;

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lflx;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->k:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lyin;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v0, v2, v3, v1}, Lyin;-><init>(IIB)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->l:Lyin;

    .line 46
    .line 47
    new-instance v0, Lyin;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v0, v3, v2, v1}, Lyin;-><init>(IIB)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->m:Lyin;

    .line 55
    .line 56
    new-instance v0, Lyin;

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v0, v2, v3, v1}, Lyin;-><init>(IIB)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->n:Lyin;

    .line 64
    .line 65
    new-instance v0, Lyin;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-direct {v0, v3, v1, v2}, Lyin;-><init>(IIB)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->o:Lyin;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room3/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract c()Lemx;
.end method

.method public abstract d()Llnx;
.end method
