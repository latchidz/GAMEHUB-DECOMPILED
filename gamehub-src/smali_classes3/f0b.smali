.class public abstract Lf0b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltqp;

    .line 2
    .line 3
    const-string v1, "hicloud_connectivity"

    .line 4
    .line 5
    const-string v2, "https://connectivitycheck.platform.hicloud.com/generate_204"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ltqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltqp;

    .line 11
    .line 12
    const-string v2, "miui_connectivity"

    .line 13
    .line 14
    const-string v3, "https://connect.rom.miui.com/generate_204"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ltqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ltqp;

    .line 20
    .line 21
    const-string v3, "vivo_connectivity"

    .line 22
    .line 23
    const-string v4, "https://wifi.vivo.com.cn/generate_204"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Ltqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v2}, [Ltqp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lf0b;->a:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Ltqp;

    .line 39
    .line 40
    const-string v1, "baidu"

    .line 41
    .line 42
    const-string v2, "https://www.baidu.com"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ltqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ltqp;

    .line 48
    .line 49
    const-string v2, "qq"

    .line 50
    .line 51
    const-string v3, "https://www.qq.com"

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Ltqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ltqp;

    .line 57
    .line 58
    const-string v3, "taobao"

    .line 59
    .line 60
    const-string v4, "https://www.taobao.com"

    .line 61
    .line 62
    invoke-direct {v2, v3, v4}, Ltqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1, v2}, [Ltqp;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lf0b;->b:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method
