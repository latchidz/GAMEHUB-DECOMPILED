.class public final Lx270;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzs60;


# instance fields
.field public final a:Lzs60;

.field public final b:Lzs60;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lzs60;Lzs60;Lkotlin/jvm/functions/Function1;)V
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
    iput-object p1, p0, Lx270;->a:Lzs60;

    .line 11
    .line 12
    iput-object p2, p0, Lx270;->b:Lzs60;

    .line 13
    .line 14
    iput-object p3, p0, Lx270;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lih60;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx270;->b:Lzs60;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lzs60;->a(Ljava/lang/String;)Lih60;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lads_mobile_sdk/ts1;

    .line 13
    .line 14
    invoke-direct {p1, v0, p0}, Lads_mobile_sdk/ts1;-><init>(Lih60;Lx270;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lx270;->a:Lzs60;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lzs60;->a(Ljava/lang/String;)Lih60;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lzs60;->a(Ljava/lang/String;)Lih60;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
