.class public final La600;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:Lkotlin/sequences/Sequence;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La600;->a:Lkotlin/sequences/Sequence;

    .line 5
    .line 6
    iput p2, p0, La600;->b:I

    .line 7
    .line 8
    iput p3, p0, La600;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, La600;->a:Lkotlin/sequences/Sequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lzxb;->a:Lzxb;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v1, Lz500;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget v3, p0, La600;->b:I

    .line 23
    .line 24
    iget p0, p0, La600;->c:I

    .line 25
    .line 26
    invoke-direct {v1, v3, p0, v0, v2}, Lz500;-><init>(IILjava/util/Iterator;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->g(Lkotlin/jvm/functions/Function2;)Lwgz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
