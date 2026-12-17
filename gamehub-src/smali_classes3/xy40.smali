.class public final enum Lxy40;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Luuy;

.field public static final b:Lxy40;

.field public static final enum c:Lxy40;

.field public static final synthetic d:[Lxy40;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxy40;

    .line 2
    .line 3
    const-string v1, "OFFICIAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxy40;->c:Lxy40;

    .line 10
    .line 11
    filled-new-array {v0}, [Lxy40;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lxy40;->d:[Lxy40;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lxy40;->e:Lkotlin/enums/EnumEntries;

    .line 22
    .line 23
    new-instance v1, Luuy;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, v2}, Luuy;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lxy40;->a:Luuy;

    .line 30
    .line 31
    sput-object v0, Lxy40;->b:Lxy40;

    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxy40;
    .locals 1

    .line 1
    const-class v0, Lxy40;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxy40;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxy40;
    .locals 1

    .line 1
    sget-object v0, Lxy40;->d:[Lxy40;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxy40;

    .line 8
    .line 9
    return-object v0
.end method
