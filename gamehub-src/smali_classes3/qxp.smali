.class public final enum Lqxp;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lqxp;

.field public static final enum d:Lqxp;

.field public static final enum e:Lqxp;

.field public static final enum f:Lqxp;

.field public static final enum g:Lqxp;

.field public static final synthetic h:[Lqxp;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lqxp;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "AliPay"

    .line 7
    .line 8
    invoke-direct {v0, v2, v2, v3, v1}, Lqxp;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lqxp;->c:Lqxp;

    .line 12
    .line 13
    new-instance v1, Lqxp;

    .line 14
    .line 15
    const-string v3, "2"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "WeChat"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v5, v3}, Lqxp;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lqxp;->d:Lqxp;

    .line 24
    .line 25
    new-instance v3, Lqxp;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "5"

    .line 29
    .line 30
    const-string v7, "WeChatQr"

    .line 31
    .line 32
    invoke-direct {v3, v5, v4, v7, v6}, Lqxp;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lqxp;->e:Lqxp;

    .line 36
    .line 37
    new-instance v5, Lqxp;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const-string v7, "6"

    .line 41
    .line 42
    const-string v8, "AliPayQr"

    .line 43
    .line 44
    invoke-direct {v5, v6, v4, v8, v7}, Lqxp;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lqxp;->f:Lqxp;

    .line 48
    .line 49
    new-instance v4, Lqxp;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const-string v7, "8"

    .line 53
    .line 54
    const-string v8, "Apple"

    .line 55
    .line 56
    invoke-direct {v4, v6, v2, v8, v7}, Lqxp;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lqxp;->g:Lqxp;

    .line 60
    .line 61
    filled-new-array {v0, v1, v3, v5, v4}, [Lqxp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lqxp;->h:[Lqxp;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lqxp;->i:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqxp;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqxp;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqxp;
    .locals 1

    .line 1
    const-class v0, Lqxp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqxp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqxp;
    .locals 1

    .line 1
    sget-object v0, Lqxp;->h:[Lqxp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqxp;

    .line 8
    .line 9
    return-object v0
.end method
