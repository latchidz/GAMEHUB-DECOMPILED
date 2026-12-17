.class public abstract Lbrh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljgh;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljgh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lbrh;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Ljgh;

    .line 15
    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljgh;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lbrh;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ldu10;Ldu10;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcu10;

    .line 7
    .line 8
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lgu10;->e:Led10;

    .line 12
    .line 13
    sget-object v2, Lfu10;->a:Lfu10;

    .line 14
    .line 15
    sget-object v3, Lgu10;->e:Led10;

    .line 16
    .line 17
    invoke-static {v2, p0, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Lcu10;->a(Lgu10;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lfu10;->c:Lfu10;

    .line 25
    .line 26
    invoke-static {v4, p1, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lcu10;->a(Lgu10;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcu10;

    .line 37
    .line 38
    invoke-direct {v1}, Lcu10;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p0, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lcu10;->a(Lgu10;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lfu10;->d:Lfu10;

    .line 49
    .line 50
    invoke-static {p0, p1, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lcu10;->a(Lgu10;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
