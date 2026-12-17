.class public final Lflq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lerc;


# instance fields
.field public final b:Lzqc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lli0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lerc;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lerc;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lflq;->c:Lerc;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lzqc;)V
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
    iput-object p1, p0, Lflq;->b:Lzqc;

    .line 8
    .line 9
    return-void
.end method
