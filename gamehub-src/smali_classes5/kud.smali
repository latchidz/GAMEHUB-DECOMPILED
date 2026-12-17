.class public final Lkud;
.super Loud;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>(Lmg5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/io/Buffer;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlinx/io/Buffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-short v1, p1, Lmg5;->a:S

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/io/Sink;->writeShort(S)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lmg5;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lhgf;->p0(Lkotlinx/io/Buffer;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lkud;-><init>([B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v0, Lzud;->e:Lzud;

    sget-object v1, Lk1q;->a:Lk1q;

    .line 28
    invoke-direct {p0, v0, p1, v1}, Loud;-><init>(Lzud;[BLkotlinx/coroutines/DisposableHandle;)V

    return-void
.end method
