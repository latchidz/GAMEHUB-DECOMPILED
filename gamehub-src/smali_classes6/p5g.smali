.class public final enum Lp5g;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lkn70;

.field public static final c:Lp5g;

.field public static final synthetic d:[Lp5g;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lp5g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const-string v3, "Minutes5"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lp5g;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp5g;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const-string v4, "Minutes10"

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, Lp5g;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lp5g;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/16 v4, 0xf

    .line 24
    .line 25
    const-string v5, "Minutes15"

    .line 26
    .line 27
    invoke-direct {v2, v5, v3, v4}, Lp5g;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lp5g;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/16 v5, 0x14

    .line 34
    .line 35
    const-string v6, "Minutes20"

    .line 36
    .line 37
    invoke-direct {v3, v6, v4, v5}, Lp5g;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1, v2, v3}, [Lp5g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lp5g;->d:[Lp5g;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lp5g;->e:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    new-instance v0, Lkn70;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lp5g;->b:Lkn70;

    .line 58
    .line 59
    sput-object v1, Lp5g;->c:Lp5g;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lp5g;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp5g;
    .locals 1

    .line 1
    const-class v0, Lp5g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp5g;
    .locals 1

    .line 1
    sget-object v0, Lp5g;->d:[Lp5g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp5g;

    .line 8
    .line 9
    return-object v0
.end method
