.class public final Lsdo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lvdo;

.field public final c:Lu6;

.field public final d:I


# direct methods
.method public synthetic constructor <init>(Lvdo;Lu6;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsdo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsdo;->b:Lvdo;

    .line 4
    .line 5
    iput-object p2, p0, Lsdo;->c:Lu6;

    .line 6
    .line 7
    iput p3, p0, Lsdo;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsdo;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lsdo;->d:I

    .line 5
    .line 6
    iget-object v3, p0, Lsdo;->c:Lu6;

    .line 7
    .line 8
    iget-object p0, p0, Lsdo;->b:Lvdo;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvdo;->a:Lz72;

    .line 14
    .line 15
    iget-object v4, v0, Lz72;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lzt9;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lvdo;->a(Lzt9;)Lfcv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lfba;

    .line 28
    .line 29
    iget-object v0, v0, Lfba;->e:Lfr0;

    .line 30
    .line 31
    invoke-interface {v0, p0, v3, v2}, Lor0;->f(Lfcv;Lu6;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lvdo;->a:Lz72;

    .line 43
    .line 44
    iget-object v4, v0, Lz72;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lzt9;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lvdo;->a(Lzt9;)Lfcv;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lfba;

    .line 57
    .line 58
    iget-object v0, v0, Lfba;->e:Lfr0;

    .line 59
    .line 60
    invoke-interface {v0, p0, v3, v2}, Lor0;->i(Lfcv;Lu6;I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
