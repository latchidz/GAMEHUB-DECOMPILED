.class public abstract enum Lkcx;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Ljcx;

.field public static final enum b:Licx;

.field public static final synthetic c:[Lkcx;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljcx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljcx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkcx;->a:Ljcx;

    .line 7
    .line 8
    new-instance v1, Licx;

    .line 9
    .line 10
    invoke-direct {v1}, Licx;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkcx;->b:Licx;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lkcx;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    sput-object v2, Lkcx;->c:[Lkcx;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lkcx;->d:Lkotlin/enums/EnumEntries;

    .line 31
    .line 32
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkcx;
    .locals 1

    .line 1
    const-class v0, Lkcx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkcx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkcx;
    .locals 1

    .line 1
    sget-object v0, Lkcx;->c:[Lkcx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkcx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "<"

    .line 2
    .line 3
    const-string v0, "&lt;"

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, ">"

    .line 10
    .line 11
    const-string v0, "&gt;"

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
