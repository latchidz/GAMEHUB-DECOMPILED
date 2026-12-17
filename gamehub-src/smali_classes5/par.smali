.class public final Lpar;
.super Lqar;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lwxh;)V
    .locals 4

    .line 1
    new-instance v0, Lh21;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Lh21;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p3, v0}, Lqar;-><init>(Lkotlin/jvm/functions/Function0;Lwxh;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpar;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
