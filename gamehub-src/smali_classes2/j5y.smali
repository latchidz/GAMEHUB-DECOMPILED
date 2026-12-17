.class public final enum Lj5y;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lj5y;

.field public static final enum b:Lj5y;

.field public static final enum c:Lj5y;

.field public static final synthetic d:[Lj5y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lj5y;

    .line 2
    .line 3
    const-string v1, "BLUETOOTH_NOT_AVAILABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lj5y;

    .line 10
    .line 11
    const-string v2, "LOCATION_PERMISSION_NOT_GRANTED"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lj5y;

    .line 18
    .line 19
    const-string v3, "BLUETOOTH_NOT_ENABLED"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lj5y;->a:Lj5y;

    .line 26
    .line 27
    new-instance v3, Lj5y;

    .line 28
    .line 29
    const-string v4, "LOCATION_SERVICES_NOT_ENABLED"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lj5y;->b:Lj5y;

    .line 36
    .line 37
    new-instance v4, Lj5y;

    .line 38
    .line 39
    const-string v5, "READY"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lj5y;->c:Lj5y;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3, v4}, [Lj5y;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lj5y;->d:[Lj5y;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj5y;
    .locals 1

    .line 1
    const-class v0, Lj5y;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj5y;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj5y;
    .locals 1

    .line 1
    sget-object v0, Lj5y;->d:[Lj5y;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj5y;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj5y;

    .line 8
    .line 9
    return-object v0
.end method
