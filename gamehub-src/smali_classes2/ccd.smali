.class public final enum Lccd;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lccd;

.field public static final enum c:Lccd;

.field public static final synthetic d:[Lccd;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lccd;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BLE"

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v4}, Lccd;-><init>([BILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lccd;->b:Lccd;

    .line 16
    .line 17
    new-instance v2, Lccd;

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string v4, "TRADITIONAL_BT"

    .line 26
    .line 27
    invoke-direct {v2, v1, v3, v4}, Lccd;-><init>([BILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lccd;->c:Lccd;

    .line 31
    .line 32
    filled-new-array {v0, v2}, [Lccd;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lccd;->d:[Lccd;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lccd;->e:Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x2t
        0x0t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x8t
        0x0t
    .end array-data
.end method

.method public constructor <init>([BILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lccd;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lccd;
    .locals 1

    .line 1
    const-class v0, Lccd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lccd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lccd;
    .locals 1

    .line 1
    sget-object v0, Lccd;->d:[Lccd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lccd;

    .line 8
    .line 9
    return-object v0
.end method
