.class public final Lm6r;
.super Lyn60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Lkotlin/jvm/functions/Function4;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lr0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6r;->f:Lkotlin/jvm/functions/Function4;

    .line 5
    .line 6
    iput-object p2, p0, Lm6r;->g:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Lr0;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lr0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Li6r;

    .line 16
    .line 17
    invoke-direct {v1, p2, p1}, Li6r;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3, v1}, Lr0;->m(ILapl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lm6r;->h:Lr0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final M()Lr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6r;->h:Lr0;

    .line 2
    .line 3
    return-object p0
.end method
