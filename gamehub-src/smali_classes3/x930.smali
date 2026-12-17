.class public abstract enum Lx930;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lv930;

.field public static final enum b:Lt930;

.field public static final enum c:Lw930;

.field public static final enum d:Lu930;

.field public static final synthetic e:[Lx930;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv930;

    .line 2
    .line 3
    invoke-direct {v0}, Lv930;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx930;->a:Lv930;

    .line 7
    .line 8
    new-instance v1, Lt930;

    .line 9
    .line 10
    invoke-direct {v1}, Lt930;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx930;->b:Lt930;

    .line 14
    .line 15
    new-instance v2, Lw930;

    .line 16
    .line 17
    invoke-direct {v2}, Lw930;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lx930;->c:Lw930;

    .line 21
    .line 22
    new-instance v3, Lu930;

    .line 23
    .line 24
    invoke-direct {v3}, Lu930;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lx930;->d:Lu930;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lx930;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lx930;->e:[Lx930;

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lx930;->f:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    return-void
.end method

.method public static b(Leg30;)Lx930;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm6l;->u()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lx930;->b:Lt930;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lop6;->i:Lop6;

    .line 14
    .line 15
    invoke-virtual {v0}, Lop6;->B0()Le930;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Llf60;->I(Lm6l;)Lnyz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Ld930;->x:Ld930;

    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Lw770;->B(Le930;Ljyx;Lh57;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lx930;->d:Lu930;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lx930;->c:Lw930;

    .line 35
    .line 36
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx930;
    .locals 1

    .line 1
    const-class v0, Lx930;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx930;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx930;
    .locals 1

    .line 1
    sget-object v0, Lx930;->e:[Lx930;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx930;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Leg30;)Lx930;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lx930;->b(Leg30;)Lx930;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
