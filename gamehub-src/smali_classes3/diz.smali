.class public final enum Ldiz;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lciz;

.field public static final enum f:Ldiz;

.field public static final enum g:Ldiz;

.field public static final enum h:Ldiz;

.field public static final synthetic i:[Ldiz;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ldiz;

    .line 2
    .line 3
    const-string v5, "landscape-api-cn.vgabc.com"

    .line 4
    .line 5
    const-string v6, "landscape-api-oversea.vgabc.com"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "Online"

    .line 9
    .line 10
    const-string v3, "online"

    .line 11
    .line 12
    const-string v4, "\u7ebf\u4e0a\u73af\u5883"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ldiz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldiz;->f:Ldiz;

    .line 18
    .line 19
    new-instance v1, Ldiz;

    .line 20
    .line 21
    const-string v6, "landscape-api-cn-beta.vgabc.com"

    .line 22
    .line 23
    const-string v7, "landscape-api-oversea-beta.vgabc.com"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const-string v3, "Beta"

    .line 27
    .line 28
    const-string v4, "beta"

    .line 29
    .line 30
    const-string v5, "\u9884\u53d1\u5e03\u73af\u5883"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Ldiz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ldiz;->g:Ldiz;

    .line 36
    .line 37
    new-instance v2, Ldiz;

    .line 38
    .line 39
    const-string v7, "dev2-gamehub-api-cn.vgabc.com"

    .line 40
    .line 41
    const-string v8, "dev2-gamehub-api-oversea.vgabc.com"

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const-string v4, "Test"

    .line 45
    .line 46
    const-string v5, "test"

    .line 47
    .line 48
    const-string v6, "\u6d4b\u8bd5\u73af\u5883"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Ldiz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Ldiz;->h:Ldiz;

    .line 54
    .line 55
    filled-new-array {v0, v1, v2}, [Ldiz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ldiz;->i:[Ldiz;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ldiz;->j:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    new-instance v0, Lciz;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ldiz;->e:Lciz;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldiz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ldiz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Ldiz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Ldiz;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldiz;
    .locals 1

    .line 1
    const-class v0, Ldiz;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldiz;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldiz;
    .locals 1

    .line 1
    sget-object v0, Ldiz;->i:[Ldiz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldiz;

    .line 8
    .line 9
    return-object v0
.end method
