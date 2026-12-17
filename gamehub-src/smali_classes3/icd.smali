.class public final enum Licd;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lbz60;

.field public static final c:Licd;

.field public static final enum d:Licd;

.field public static final synthetic e:[Licd;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Licd;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Licd;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Licd;->d:Licd;

    .line 10
    .line 11
    new-instance v1, Licd;

    .line 12
    .line 13
    const-string v2, "Usb"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Licd;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Licd;

    .line 20
    .line 21
    const-string v3, "Ble"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Licd;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Licd;

    .line 28
    .line 29
    const-string v4, "Classic"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Licd;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2, v3}, [Licd;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Licd;->e:[Licd;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Licd;->f:Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    new-instance v1, Lbz60;

    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lbz60;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Licd;->b:Lbz60;

    .line 55
    .line 56
    sput-object v0, Licd;->c:Licd;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Licd;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Licd;
    .locals 1

    .line 1
    const-class v0, Licd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Licd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Licd;
    .locals 1

    .line 1
    sget-object v0, Licd;->e:[Licd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Licd;

    .line 8
    .line 9
    return-object v0
.end method
