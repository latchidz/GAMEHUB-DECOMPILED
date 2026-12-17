.class public final enum Lhvi;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhvi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/SerialName;
    value = "host_settings_value_type"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lgvi;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lhvi;

.field public static final enum c:Lhvi;

.field public static final synthetic d:[Lhvi;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lhvi;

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
    new-instance v1, Lhvi;

    .line 10
    .line 11
    const-string v2, "Long"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lhvi;

    .line 18
    .line 19
    const-string v3, "Float"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lhvi;

    .line 26
    .line 27
    const-string v4, "Double"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lhvi;

    .line 34
    .line 35
    const-string v5, "Boolean"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Lhvi;->b:Lhvi;

    .line 42
    .line 43
    new-instance v5, Lhvi;

    .line 44
    .line 45
    const-string v6, "String"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v5, Lhvi;->c:Lhvi;

    .line 52
    .line 53
    filled-new-array/range {v0 .. v5}, [Lhvi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lhvi;->d:[Lhvi;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lhvi;->e:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    new-instance v0, Lgvi;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lhvi;->Companion:Lgvi;

    .line 71
    .line 72
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 73
    .line 74
    new-instance v1, Lrui;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v1, v2}, Lrui;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lhvi;->a:Lkotlin/Lazy;

    .line 85
    .line 86
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhvi;
    .locals 1

    .line 1
    const-class v0, Lhvi;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhvi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhvi;
    .locals 1

    .line 1
    sget-object v0, Lhvi;->d:[Lhvi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhvi;

    .line 8
    .line 9
    return-object v0
.end method
