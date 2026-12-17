.class public final enum Lzgg;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzgg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lygg;

.field public static final b:Lzgg;

.field public static final c:Lkotlin/Lazy;

.field public static final enum d:Lzgg;

.field public static final enum e:Lzgg;

.field public static final synthetic f:[Lzgg;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzgg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "general"

    .line 5
    .line 6
    const-string v3, "General"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lzgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzgg;->d:Lzgg;

    .line 12
    .line 13
    new-instance v1, Lzgg;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "game"

    .line 17
    .line 18
    const-string v4, "Game"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lzgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lzgg;->e:Lzgg;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lzgg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lzgg;->f:[Lzgg;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lzgg;->g:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    new-instance v1, Lygg;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lzgg;->Companion:Lygg;

    .line 43
    .line 44
    sput-object v0, Lzgg;->b:Lzgg;

    .line 45
    .line 46
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 47
    .line 48
    new-instance v1, Lxgg;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v2}, Lxgg;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lzgg;->c:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzgg;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzgg;
    .locals 1

    .line 1
    const-class v0, Lzgg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzgg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzgg;
    .locals 1

    .line 1
    sget-object v0, Lzgg;->f:[Lzgg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzgg;

    .line 8
    .line 9
    return-object v0
.end method
