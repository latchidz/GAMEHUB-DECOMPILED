.class public final Lcoil3/request/ImageRequests_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcoil3/request/ImageRequest$Builder;",
        "",
        "enable",
        "allowHardware",
        "(Lcoil3/request/ImageRequest$Builder;Z)Lcoil3/request/ImageRequest$Builder;",
        "io.coil-kt.coil3:coil-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lvtc;

.field public static final b:Lvtc;

.field public static final c:Lvtc;

.field public static final d:Lvtc;

.field public static final e:Lvtc;

.field public static final f:Lvtc;

.field public static final g:Lvtc;

.field public static final h:Lvtc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvtc;

    .line 2
    .line 3
    sget-object v1, Ls1q;->a:Ls1q;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->a:Lvtc;

    .line 9
    .line 10
    new-instance v0, Lvtc;

    .line 11
    .line 12
    sget-object v1, Lzs30;->b:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 18
    .line 19
    new-instance v0, Lvtc;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->c:Lvtc;

    .line 26
    .line 27
    new-instance v0, Lvtc;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->d:Lvtc;

    .line 35
    .line 36
    new-instance v0, Lvtc;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->e:Lvtc;

    .line 42
    .line 43
    new-instance v0, Lvtc;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->f:Lvtc;

    .line 49
    .line 50
    new-instance v0, Lvtc;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->g:Lvtc;

    .line 56
    .line 57
    new-instance v0, Lvtc;

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcoil3/request/ImageRequests_androidKt;->h:Lvtc;

    .line 65
    .line 66
    return-void
.end method

.method public static final a(Lgsq;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final allowHardware(Lcoil3/request/ImageRequest$Builder;Z)Lcoil3/request/ImageRequest$Builder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcoil3/request/ImageRequest$Builder;->a()Lutc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->g:Lvtc;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lutc;->a(Lvtc;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final b(Lgsq;)Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->c:Lvtc;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    return-object p0
.end method
