.class public final Lpmq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ln7k;

.field public c:Ln7k;


# direct methods
.method public constructor <init>(Ln7k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpmq;->b:Ln7k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Lpmq;->c:Ln7k;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    iget-object p2, p0, Lpmq;->b:Ln7k;

    .line 7
    .line 8
    iget-object v0, p2, Ln7k;->o:Lwmy;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p2, Ln7k;->o:Lwmy;

    .line 13
    .line 14
    :cond_1
    iput-object p2, p0, Lpmq;->c:Ln7k;

    .line 15
    .line 16
    return-object p2
.end method
