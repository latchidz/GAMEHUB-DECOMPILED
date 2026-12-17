.class public final Lwn20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lz6m;

.field public final b:Lpo20;

.field public final c:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final d:Z

.field public final e:Z

.field public final f:Lvq20;

.field public final g:Lmaq;

.field public final h:Lnd30;

.field public final i:Lkt9;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:I


# direct methods
.method public constructor <init>(Lz6m;Lpo20;Landroidx/compose/ui/text/input/TextFieldValue;ZZLvq20;Lmaq;Lnd30;Lkt9;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn20;->a:Lz6m;

    .line 5
    .line 6
    iput-object p2, p0, Lwn20;->b:Lpo20;

    .line 7
    .line 8
    iput-object p3, p0, Lwn20;->c:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwn20;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lwn20;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwn20;->f:Lvq20;

    .line 15
    .line 16
    iput-object p7, p0, Lwn20;->g:Lmaq;

    .line 17
    .line 18
    iput-object p8, p0, Lwn20;->h:Lnd30;

    .line 19
    .line 20
    iput-object p9, p0, Lwn20;->i:Lkt9;

    .line 21
    .line 22
    iput-object p10, p0, Lwn20;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lwn20;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwn20;->a:Lz6m;

    .line 2
    .line 3
    iget-object v0, v0, Lz6m;->d:Lqs60;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lw9d;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lqs60;->D(Ljava/util/List;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lwn20;->j:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
