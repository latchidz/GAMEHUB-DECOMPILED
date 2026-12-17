.class public final Lzx9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw3j;


# instance fields
.field public final a:Li1j;

.field public final b:Lr2j;

.field public final c:Lti30;

.field public final d:Lb1r;

.field public final e:Lwxh;

.field public final f:Ldw8;


# direct methods
.method public constructor <init>(Li1j;Ly3j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx9;->a:Li1j;

    .line 5
    .line 6
    iget-object p1, p2, Ly3j;->b:Lr2j;

    .line 7
    .line 8
    iput-object p1, p0, Lzx9;->b:Lr2j;

    .line 9
    .line 10
    iget-object p1, p2, Ly3j;->a:Lti30;

    .line 11
    .line 12
    iput-object p1, p0, Lzx9;->c:Lti30;

    .line 13
    .line 14
    iget-object p1, p2, Ly3j;->d:Lb1r;

    .line 15
    .line 16
    iput-object p1, p0, Lzx9;->d:Lb1r;

    .line 17
    .line 18
    iget-object p1, p2, Ly3j;->c:Lwxh;

    .line 19
    .line 20
    iput-object p1, p0, Lzx9;->e:Lwxh;

    .line 21
    .line 22
    iget-object p1, p2, Ly3j;->f:Ldw8;

    .line 23
    .line 24
    iput-object p1, p0, Lzx9;->f:Ldw8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lsxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx9;->e:Lwxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Ldw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx9;->f:Ldw8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContent()Lb1r;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx9;->d:Lb1r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx9;->a:Li1j;

    .line 2
    .line 3
    invoke-virtual {p0}, Li1j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMethod()Lr2j;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx9;->b:Lr2j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lti30;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx9;->c:Lti30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()Li1j;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx9;->a:Li1j;

    .line 2
    .line 3
    return-object p0
.end method
