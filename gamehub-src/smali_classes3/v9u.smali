.class public final enum Lv9u;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lbz60;

.field public static final synthetic d:[Lv9u;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B

.field public final b:Lu9u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lv9u;

    .line 2
    .line 3
    sget-object v1, Lu9u;->d:Lu9u;

    .line 4
    .line 5
    const-string v2, "Pending"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lv9u;-><init>(Ljava/lang/String;IILu9u;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lv9u;

    .line 13
    .line 14
    sget-object v2, Lu9u;->c:Lu9u;

    .line 15
    .line 16
    const-string v3, "Passed"

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v3, v4, v5, v2}, Lv9u;-><init>(Ljava/lang/String;IILu9u;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lv9u;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    sget-object v4, Lu9u;->e:Lu9u;

    .line 26
    .line 27
    const-string v6, "Failed"

    .line 28
    .line 29
    invoke-direct {v2, v6, v5, v3, v4}, Lv9u;-><init>(Ljava/lang/String;IILu9u;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lv9u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lv9u;->d:[Lv9u;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lv9u;->e:Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    new-instance v0, Lbz60;

    .line 45
    .line 46
    const/16 v1, 0x1b

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lv9u;->c:Lbz60;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILu9u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lv9u;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Lv9u;->b:Lu9u;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv9u;
    .locals 1

    .line 1
    const-class v0, Lv9u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv9u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv9u;
    .locals 1

    .line 1
    sget-object v0, Lv9u;->d:[Lv9u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv9u;

    .line 8
    .line 9
    return-object v0
.end method
