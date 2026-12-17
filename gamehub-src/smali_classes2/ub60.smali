.class public final Lub60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lxb60;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Lic60;


# direct methods
.method public constructor <init>(Lxb60;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub60;->a:Lxb60;

    .line 5
    .line 6
    iput-object p2, p0, Lub60;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Lcd60;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcd60;-><init>(Lxb60;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lic60;

    .line 18
    .line 19
    iput-object p1, p0, Lub60;->c:Lic60;

    .line 20
    .line 21
    return-void
.end method
