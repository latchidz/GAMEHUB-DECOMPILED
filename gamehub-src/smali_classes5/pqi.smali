.class public final enum Lpqi;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpqi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/SerialName;
    value = "host_navigation_value_type"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Loqi;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lpqi;

.field public static final enum c:Lpqi;

.field public static final enum d:Lpqi;

.field public static final synthetic e:[Lpqi;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lpqi;

    .line 2
    .line 3
    const-string v1, "Int"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpqi;->b:Lpqi;

    .line 10
    .line 11
    new-instance v1, Lpqi;

    .line 12
    .line 13
    const-string v2, "Long"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lpqi;

    .line 20
    .line 21
    const-string v3, "Float"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lpqi;

    .line 28
    .line 29
    const-string v4, "Double"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lpqi;

    .line 36
    .line 37
    const-string v5, "Boolean"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lpqi;->c:Lpqi;

    .line 44
    .line 45
    new-instance v5, Lpqi;

    .line 46
    .line 47
    const-string v6, "String"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lpqi;->d:Lpqi;

    .line 54
    .line 55
    filled-new-array/range {v0 .. v5}, [Lpqi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lpqi;->e:[Lpqi;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lpqi;->f:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    new-instance v0, Loqi;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lpqi;->Companion:Loqi;

    .line 73
    .line 74
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 75
    .line 76
    new-instance v1, Lpki;

    .line 77
    .line 78
    const/16 v2, 0x14

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lpki;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lpqi;->a:Lkotlin/Lazy;

    .line 88
    .line 89
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpqi;
    .locals 1

    .line 1
    const-class v0, Lpqi;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpqi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpqi;
    .locals 1

    .line 1
    sget-object v0, Lpqi;->e:[Lpqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpqi;

    .line 8
    .line 9
    return-object v0
.end method
