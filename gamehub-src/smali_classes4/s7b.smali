.class public final synthetic Ls7b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsdb;

.field public final synthetic c:Lb9b;


# direct methods
.method public synthetic constructor <init>(Lsdb;Lb9b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls7b;->b:Lsdb;

    .line 4
    .line 5
    iput-object p2, p0, Ls7b;->c:Lb9b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls7b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ls7b;->c:Lb9b;

    .line 5
    .line 6
    iget-object p0, p0, Ls7b;->b:Lsdb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsdb;->b:Lsdb;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, v2, Lb9b;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lsdb;->b:Lsdb;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    iget-object p0, v2, Lb9b;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
