.class public final enum Lzey;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum e:Lzey;

.field public static final enum f:Lzey;

.field public static final enum g:Lzey;

.field public static final synthetic h:[Lzey;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lzey;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x1

    .line 5
    const-string v1, "ApplyToContent"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct/range {v0 .. v6}, Lzey;-><init>(Ljava/lang/String;IZZZZ)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzey;->e:Lzey;

    .line 14
    .line 15
    new-instance v1, Lzey;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const-string v2, "ApplyToContentExceptBottom"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lzey;-><init>(Ljava/lang/String;IZZZZ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lzey;->f:Lzey;

    .line 25
    .line 26
    new-instance v2, Lzey;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const-string v3, "ApplyToContentExceptStart"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct/range {v2 .. v8}, Lzey;-><init>(Ljava/lang/String;IZZZZ)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lzey;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v4, "ApplyToContentExceptEnd"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-direct/range {v3 .. v9}, Lzey;-><init>(Ljava/lang/String;IZZZZ)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lzey;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const-string v5, "DrawBehind"

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v4 .. v10}, Lzey;-><init>(Ljava/lang/String;IZZZZ)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lzey;->g:Lzey;

    .line 59
    .line 60
    filled-new-array {v0, v1, v2, v3, v4}, [Lzey;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lzey;->h:[Lzey;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lzey;->i:Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lzey;->a:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lzey;->b:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lzey;->c:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lzey;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzey;
    .locals 1

    .line 1
    const-class v0, Lzey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzey;
    .locals 1

    .line 1
    sget-object v0, Lzey;->h:[Lzey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzey;

    .line 8
    .line 9
    return-object v0
.end method
