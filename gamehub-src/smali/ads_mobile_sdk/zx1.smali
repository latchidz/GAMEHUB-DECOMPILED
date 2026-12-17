.class public final Lads_mobile_sdk/zx1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/y2;

.field public final b:Lads_mobile_sdk/kx2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/y2;Lads_mobile_sdk/kx2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/zx1;->a:Lads_mobile_sdk/y2;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/zx1;->b:Lads_mobile_sdk/kx2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string p1, "u"

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object p1, Lads_mobile_sdk/qw2;->b:Lri00;

    .line 28
    .line 29
    iget-object p1, p0, Lads_mobile_sdk/zx1;->b:Lads_mobile_sdk/kx2;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lads_mobile_sdk/kx2;->c:Lads_mobile_sdk/jx2;

    .line 38
    .line 39
    iget-object v2, p1, Lads_mobile_sdk/kx2;->a:Lads_mobile_sdk/z1;

    .line 40
    .line 41
    iget-object v3, p1, Lads_mobile_sdk/kx2;->b:Lads_mobile_sdk/hv;

    .line 42
    .line 43
    iget-object v4, p0, Lads_mobile_sdk/zx1;->a:Lads_mobile_sdk/y2;

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/y2;Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    const/4 p1, 0x6

    .line 53
    const-string p2, "Impression URL in native GMSG is null or empty"

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    return p0
.end method
