.class public final synthetic Lubd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgcq;


# instance fields
.field public final synthetic a:Lwbd;


# direct methods
.method public synthetic constructor <init>(Lwbd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lubd;->a:Lwbd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Lubd;->a:Lwbd;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "\u84dd\u7259\u65ad\u8fde"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwbd;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "\u56fa\u4ef6\u957f\u65f6\u95f4\u65e0\u53cd\u9988"

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lubd;->a:Lwbd;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwbd;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
