.class public final enum Lbwe;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbwe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lawe;

.field public static final b:Lkotlin/Lazy;

.field public static final enum c:Lbwe;

.field public static final enum d:Lbwe;

.field public static final enum e:Lbwe;

.field public static final synthetic f:[Lbwe;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbwe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mobile_controls"

    .line 5
    .line 6
    const-string v3, "MobileControls"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbwe;->c:Lbwe;

    .line 12
    .line 13
    new-instance v1, Lbwe;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "toolkit"

    .line 17
    .line 18
    const-string v4, "Toolkit"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lbwe;->d:Lbwe;

    .line 24
    .line 25
    new-instance v2, Lbwe;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "overlay"

    .line 29
    .line 30
    const-string v5, "Overlay"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lbwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lbwe;->e:Lbwe;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lbwe;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lbwe;->f:[Lbwe;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lbwe;->g:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    new-instance v0, Lawe;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lbwe;->Companion:Lawe;

    .line 55
    .line 56
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 57
    .line 58
    new-instance v1, Lnke;

    .line 59
    .line 60
    const/16 v2, 0x1d

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lnke;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lbwe;->b:Lkotlin/Lazy;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbwe;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbwe;
    .locals 1

    .line 1
    const-class v0, Lbwe;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbwe;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbwe;
    .locals 1

    .line 1
    sget-object v0, Lbwe;->f:[Lbwe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbwe;

    .line 8
    .line 9
    return-object v0
.end method
