.class public final enum Lr250;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lr250;

.field public static final enum d:Lr250;

.field public static final enum e:Lr250;

.field public static final synthetic f:[Lr250;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr250;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "INVARIANT"

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lr250;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr250;->c:Lr250;

    .line 13
    .line 14
    new-instance v3, Lr250;

    .line 15
    .line 16
    const-string v4, "IN_VARIANCE"

    .line 17
    .line 18
    const-string v5, "in"

    .line 19
    .line 20
    invoke-direct {v3, v2, v1, v4, v5}, Lr250;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v3, Lr250;->d:Lr250;

    .line 24
    .line 25
    new-instance v1, Lr250;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v5, "out"

    .line 29
    .line 30
    const-string v6, "OUT_VARIANCE"

    .line 31
    .line 32
    invoke-direct {v1, v4, v2, v6, v5}, Lr250;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lr250;->e:Lr250;

    .line 36
    .line 37
    filled-new-array {v0, v3, v1}, [Lr250;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lr250;->f:[Lr250;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lr250;->g:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lr250;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr250;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr250;
    .locals 1

    .line 1
    const-class v0, Lr250;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr250;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr250;
    .locals 1

    .line 1
    sget-object v0, Lr250;->f:[Lr250;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr250;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr250;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
