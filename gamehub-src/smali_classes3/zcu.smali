.class public final Lzcu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Ljava/util/List;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 v1, p7, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance p3, Lswt;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {p3, v1}, Lswt;-><init>(B)V

    .line 17
    .line 18
    .line 19
    :cond_1
    and-int/lit8 v1, p7, 0x10

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_3

    .line 30
    .line 31
    const/4 p5, 0x0

    .line 32
    :cond_3
    move-object p7, p6

    .line 33
    move-object p6, p5

    .line 34
    move-object p5, p4

    .line 35
    move-object p4, p3

    .line 36
    move p3, v0

    .line 37
    invoke-direct/range {p0 .. p7}, Lzcu;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lzcu;->a:Ljava/lang/String;

    .line 43
    iput-boolean p2, p0, Lzcu;->b:Z

    .line 44
    iput-boolean p3, p0, Lzcu;->c:Z

    .line 45
    iput-object p4, p0, Lzcu;->d:Lkotlin/jvm/functions/Function0;

    .line 46
    iput-object p5, p0, Lzcu;->e:Ljava/util/List;

    .line 47
    iput-object p6, p0, Lzcu;->f:Lkotlin/jvm/functions/Function1;

    .line 48
    iput-object p7, p0, Lzcu;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method
