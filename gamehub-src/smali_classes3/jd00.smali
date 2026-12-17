.class public abstract Ljd00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lzd5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lqpk;->a:Lusd;

    .line 2
    .line 3
    sget-object v1, Lqpk;->h:Lusd;

    .line 4
    .line 5
    sget-object v2, Lqpk;->i:Lusd;

    .line 6
    .line 7
    sget-object v3, Lqpk;->c:Lusd;

    .line 8
    .line 9
    sget-object v4, Lqpk;->d:Lusd;

    .line 10
    .line 11
    sget-object v5, Lqpk;->f:Lusd;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lusd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lusd;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lzd5;

    .line 48
    .line 49
    invoke-virtual {v2}, Lusd;->b()Lusd;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 54
    .line 55
    invoke-virtual {v2}, Lvsd;->g()Lglp;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v3, v4, v2}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sput-object v1, Ljd00;->a:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    sget-object v0, Lqpk;->g:Lusd;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lzd5;

    .line 74
    .line 75
    invoke-virtual {v0}, Lusd;->b()Lusd;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v0, v0, Lusd;->a:Lvsd;

    .line 80
    .line 81
    invoke-virtual {v0}, Lvsd;->g()Lglp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v1, v2, v0}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Ljd00;->b:Lzd5;

    .line 89
    .line 90
    return-void
.end method
