.class public final Lx4j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltgz;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;

.field public final b:Ltgz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ltgz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx4j;->a:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p2, p0, Lx4j;->b:Ltgz;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx4j;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iget-object p0, p0, Lx4j;->b:Ltgz;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
