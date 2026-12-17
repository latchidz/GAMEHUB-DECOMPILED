.class public final enum Lg540;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lip00;

.field public static final b:Lg540;

.field public static final c:Lkotlin/Lazy;

.field public static final synthetic d:[Lg540;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg540;

    .line 2
    .line 3
    const-string v1, "GTheme"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Lg540;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lg540;->d:[Lg540;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lg540;->e:Lkotlin/enums/EnumEntries;

    .line 20
    .line 21
    new-instance v1, Lip00;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2}, Lip00;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lg540;->a:Lip00;

    .line 28
    .line 29
    sput-object v0, Lg540;->b:Lg540;

    .line 30
    .line 31
    new-instance v0, Lqz30;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lqz30;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lg540;->c:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg540;
    .locals 1

    .line 1
    const-class v0, Lg540;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg540;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg540;
    .locals 1

    .line 1
    sget-object v0, Lg540;->d:[Lg540;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg540;

    .line 8
    .line 9
    return-object v0
.end method
