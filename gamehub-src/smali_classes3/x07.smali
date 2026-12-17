.class public final enum Lx07;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum d:Lx07;

.field public static final enum e:Lx07;

.field public static final enum f:Lx07;

.field public static final synthetic g:[Lx07;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:S


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lx07;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v4, 0xa0

    .line 5
    .line 6
    const v1, 0x3f70a3d7    # 0.94f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v5, "Standard"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lx07;-><init>(FFIILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx07;->d:Lx07;

    .line 16
    .line 17
    new-instance v1, Lx07;

    .line 18
    .line 19
    const/high16 v3, 0x42b40000    # 90.0f

    .line 20
    .line 21
    const/16 v5, 0x1c2

    .line 22
    .line 23
    const v2, 0x3f6147ae    # 0.88f

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const-string v6, "PostFab"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lx07;-><init>(FFIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lx07;->e:Lx07;

    .line 33
    .line 34
    new-instance v2, Lx07;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v6, 0x15e

    .line 38
    .line 39
    const v3, 0x3f6e147b    # 0.93f

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    const-string v7, "PostHeader"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lx07;-><init>(FFIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lx07;->f:Lx07;

    .line 49
    .line 50
    filled-new-array {v0, v1, v2}, [Lx07;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lx07;->g:[Lx07;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lx07;->h:Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(FFIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx07;->a:F

    .line 5
    .line 6
    iput p2, p0, Lx07;->b:F

    .line 7
    .line 8
    iput-short p4, p0, Lx07;->c:S

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx07;
    .locals 1

    .line 1
    const-class v0, Lx07;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx07;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx07;
    .locals 1

    .line 1
    sget-object v0, Lx07;->g:[Lx07;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx07;

    .line 8
    .line 9
    return-object v0
.end method
