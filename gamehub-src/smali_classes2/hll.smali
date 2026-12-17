.class public final enum Lhll;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lu0p;

.field public static final c:Lhll;

.field public static final synthetic d:[Lhll;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhll;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "none"

    .line 5
    .line 6
    const-string v3, "None"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhll;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "success"

    .line 15
    .line 16
    const-string v4, "Success"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lhll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lhll;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "fail"

    .line 25
    .line 26
    const-string v5, "Fail"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lhll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lhll;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lhll;->d:[Lhll;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lhll;->e:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v1, Lu0p;

    .line 44
    .line 45
    const/16 v2, 0x17

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lu0p;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lhll;->b:Lu0p;

    .line 51
    .line 52
    sput-object v0, Lhll;->c:Lhll;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhll;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhll;
    .locals 1

    .line 1
    const-class v0, Lhll;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhll;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhll;
    .locals 1

    .line 1
    sget-object v0, Lhll;->d:[Lhll;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhll;

    .line 8
    .line 9
    return-object v0
.end method
