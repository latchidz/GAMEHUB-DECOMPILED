.class public final Lunp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewNavigationListenerBoundaryInterface;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WEB_VIEW_NAVIGATION_LISTENER_V1"

    .line 2
    .line 3
    const-string v1, "WEB_VIEW_NAVIGATION_LISTENER_V2"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lunp;->a:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    instance-of p1, p1, Lunp;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lunp;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final onFirstContentfulPaint(Ljava/lang/reflect/InvocationHandler;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFirstContentfulPaintMillis(Ljava/lang/reflect/InvocationHandler;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk5r;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onLargestContentfulPaintMillis(Ljava/lang/reflect/InvocationHandler;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk5r;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onNavigationCompleted(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lenp;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onNavigationRedirected(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lenp;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onNavigationStarted(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lenp;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onPageDOMContentLoadedEventFired(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk5r;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onPageDeleted(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk5r;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onPageLoadEventFired(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk5r;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final onPerformanceMarkMillis(Ljava/lang/reflect/InvocationHandler;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk5r;->a(Ljava/lang/reflect/InvocationHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
