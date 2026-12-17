.class public final enum Lyr20;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Loi00;

.field public static final c:Lyr20;

.field public static final enum d:Lyr20;

.field public static final enum e:Lyr20;

.field public static final synthetic f:[Lyr20;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyr20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "system"

    .line 5
    .line 6
    const-string v3, "System"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyr20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyr20;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "light"

    .line 15
    .line 16
    const-string v4, "Light"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lyr20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lyr20;->d:Lyr20;

    .line 22
    .line 23
    new-instance v2, Lyr20;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "dark"

    .line 27
    .line 28
    const-string v5, "Dark"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lyr20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lyr20;->e:Lyr20;

    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lyr20;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lyr20;->f:[Lyr20;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lyr20;->g:Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    new-instance v0, Loi00;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lyr20;->b:Loi00;

    .line 54
    .line 55
    sput-object v2, Lyr20;->c:Lyr20;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyr20;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyr20;
    .locals 1

    .line 1
    const-class v0, Lyr20;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyr20;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyr20;
    .locals 1

    .line 1
    sget-object v0, Lyr20;->f:[Lyr20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyr20;

    .line 8
    .line 9
    return-object v0
.end method
