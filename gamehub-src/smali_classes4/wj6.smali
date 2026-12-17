.class public final enum Lwj6;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum g:Lwj6;

.field public static final enum h:Lwj6;

.field public static final synthetic i:[Lwj6;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:F

.field public final b:S

.field public final c:S

.field public final d:S

.field public final e:S

.field public final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwj6;

    .line 2
    .line 3
    const/16 v7, 0x258

    .line 4
    .line 5
    const/16 v8, 0xc

    .line 6
    .line 7
    const-string v1, "Card"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x1f4

    .line 14
    .line 15
    const/16 v5, 0x12c

    .line 16
    .line 17
    const/16 v6, 0xc8

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lwj6;-><init>(Ljava/lang/String;IFIIIII)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwj6;->g:Lwj6;

    .line 23
    .line 24
    new-instance v1, Lwj6;

    .line 25
    .line 26
    const/16 v8, 0x1e0

    .line 27
    .line 28
    const/16 v9, 0xa

    .line 29
    .line 30
    const-string v2, "Compact"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const v4, 0x3f47ae14    # 0.78f

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x140

    .line 37
    .line 38
    const/16 v6, 0xdc

    .line 39
    .line 40
    const/16 v7, 0x78

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Lwj6;-><init>(Ljava/lang/String;IFIIIII)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lwj6;->h:Lwj6;

    .line 46
    .line 47
    filled-new-array {v0, v1}, [Lwj6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lwj6;->i:[Lwj6;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lwj6;->j:Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwj6;->a:F

    .line 5
    .line 6
    iput-short p4, p0, Lwj6;->b:S

    .line 7
    .line 8
    iput-short p5, p0, Lwj6;->c:S

    .line 9
    .line 10
    iput-short p6, p0, Lwj6;->d:S

    .line 11
    .line 12
    iput-short p7, p0, Lwj6;->e:S

    .line 13
    .line 14
    iput-byte p8, p0, Lwj6;->f:B

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwj6;
    .locals 1

    .line 1
    const-class v0, Lwj6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwj6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwj6;
    .locals 1

    .line 1
    sget-object v0, Lwj6;->i:[Lwj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwj6;

    .line 8
    .line 9
    return-object v0
.end method
