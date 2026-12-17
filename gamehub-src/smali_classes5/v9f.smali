.class public final enum Lv9f;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lvm60;

.field public static final synthetic c:[Lv9f;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljp00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv9f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljp00;->d:Ljp00;

    .line 5
    .line 6
    const-string v3, "Runtime"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lv9f;-><init>(Ljava/lang/String;ILjp00;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lv9f;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sget-object v3, Ljp00;->e:Ljp00;

    .line 15
    .line 16
    const-string v4, "OverlayRuntime"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lv9f;-><init>(Ljava/lang/String;ILjp00;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lv9f;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    sget-object v4, Ljp00;->f:Ljp00;

    .line 25
    .line 26
    const-string v5, "OverlayControl"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lv9f;-><init>(Ljava/lang/String;ILjp00;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lv9f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lv9f;->c:[Lv9f;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lv9f;->d:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v0, Lvm60;

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lv9f;->b:Lvm60;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjp00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lv9f;->a:Ljp00;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv9f;
    .locals 1

    .line 1
    const-class v0, Lv9f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv9f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv9f;
    .locals 1

    .line 1
    sget-object v0, Lv9f;->c:[Lv9f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv9f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltbt;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    sget-object p2, Lfp00;->b:Lfp00;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p2, Lfp00;->a:Lfp00;

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lv9f;->a:Ljp00;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Ljp00;->a(Ljava/lang/String;Lfp00;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
