.class public final enum Ljp00;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lip00;

.field public static final enum d:Ljp00;

.field public static final enum e:Ljp00;

.field public static final enum f:Ljp00;

.field public static final enum g:Ljp00;

.field public static final enum h:Ljp00;

.field public static final synthetic i:[Ljp00;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp00;

    .line 2
    .line 3
    const-string v1, ":gamelibrary_steam"

    .line 4
    .line 5
    const-string v2, "Runtime"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Ljp00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljp00;->d:Ljp00;

    .line 13
    .line 14
    new-instance v1, Ljp00;

    .line 15
    .line 16
    const-string v2, ":gamelibrary_steamoverlay"

    .line 17
    .line 18
    const-string v3, "OverlayRuntime"

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-direct {v1, v3, v4, v5, v2}, Ljp00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ljp00;->e:Ljp00;

    .line 25
    .line 26
    new-instance v2, Ljp00;

    .line 27
    .line 28
    const-string v3, ":gamelibrary_steamcontrol"

    .line 29
    .line 30
    const-string v4, "OverlayControl"

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v2, v4, v5, v6, v3}, Ljp00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Ljp00;->f:Ljp00;

    .line 37
    .line 38
    new-instance v3, Ljp00;

    .line 39
    .line 40
    const-string v4, "OverlayHost"

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    const-string v7, ":gamelibrary"

    .line 44
    .line 45
    invoke-direct {v3, v4, v6, v5, v7}, Ljp00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Ljp00;->g:Ljp00;

    .line 49
    .line 50
    new-instance v4, Ljp00;

    .line 51
    .line 52
    const-string v6, "GameTransport"

    .line 53
    .line 54
    const/4 v8, 0x5

    .line 55
    invoke-direct {v4, v6, v5, v8, v7}, Ljp00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Ljp00;->h:Ljp00;

    .line 59
    .line 60
    filled-new-array {v0, v1, v2, v3, v4}, [Ljp00;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ljp00;->i:[Ljp00;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ljp00;->j:Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    new-instance v0, Lip00;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, v1}, Lip00;-><init>(B)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Ljp00;->c:Lip00;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ljp00;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Ljp00;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp00;
    .locals 1

    .line 1
    const-class v0, Ljp00;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp00;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp00;
    .locals 1

    .line 1
    sget-object v0, Ljp00;->i:[Ljp00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp00;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfp00;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x3a

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    const-string p2, "_b"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    const-string p2, ""

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Ljp00;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "Failed requirement."

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
