.class public final enum Lvvd;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lvvd;

.field public static final enum d:Lvvd;

.field public static final enum e:Lvvd;

.field public static final synthetic f:[Lvvd;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvvd;

    .line 2
    .line 3
    const-string v1, "free_widget_enabled"

    .line 4
    .line 5
    const-string v2, "widget_enabled"

    .line 6
    .line 7
    const-string v3, "Enabled"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lvvd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvvd;->c:Lvvd;

    .line 14
    .line 15
    new-instance v1, Lvvd;

    .line 16
    .line 17
    const-string v2, "free_widget_disabled"

    .line 18
    .line 19
    const-string v3, "widget_disabled"

    .line 20
    .line 21
    const-string v4, "Disabled"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lvvd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lvvd;->d:Lvvd;

    .line 28
    .line 29
    new-instance v2, Lvvd;

    .line 30
    .line 31
    const-string v3, "free_widget_active"

    .line 32
    .line 33
    const-string v4, "widget_present"

    .line 34
    .line 35
    const-string v5, "Active"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lvvd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lvvd;->e:Lvvd;

    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Lvvd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lvvd;->f:[Lvvd;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lvvd;->g:Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvvd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lvvd;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvvd;
    .locals 1

    .line 1
    const-class v0, Lvvd;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvvd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvvd;
    .locals 1

    .line 1
    sget-object v0, Lvvd;->f:[Lvvd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvvd;

    .line 8
    .line 9
    return-object v0
.end method
