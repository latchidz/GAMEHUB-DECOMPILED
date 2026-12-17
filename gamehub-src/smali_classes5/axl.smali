.class public final enum Laxl;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Laxl;

.field public static final enum d:Laxl;

.field public static final enum e:Laxl;

.field public static final synthetic f:[Laxl;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laxl;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Regular"

    .line 9
    .line 10
    invoke-direct {v0, v2, v1, v3, v4}, Laxl;-><init>(FFILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Laxl;->c:Laxl;

    .line 14
    .line 15
    new-instance v1, Laxl;

    .line 16
    .line 17
    const/high16 v3, 0x41000000    # 8.0f

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "Tight"

    .line 21
    .line 22
    invoke-direct {v1, v3, v2, v4, v5}, Laxl;-><init>(FFILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Laxl;->d:Laxl;

    .line 26
    .line 27
    new-instance v4, Laxl;

    .line 28
    .line 29
    const-string v5, "Mini"

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v4, v3, v2, v6, v5}, Laxl;-><init>(FFILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Laxl;->e:Laxl;

    .line 36
    .line 37
    filled-new-array {v0, v1, v4}, [Laxl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Laxl;->f:[Laxl;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Laxl;->g:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(FFILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laxl;->a:F

    .line 5
    .line 6
    iput p2, p0, Laxl;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laxl;
    .locals 1

    .line 1
    const-class v0, Laxl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Laxl;
    .locals 1

    .line 1
    sget-object v0, Laxl;->f:[Laxl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laxl;

    .line 8
    .line 9
    return-object v0
.end method
