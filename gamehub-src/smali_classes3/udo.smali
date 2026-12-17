.class public final Ludo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lvdo;

.field public final c:Lfcv;

.field public final d:Lu6;

.field public final e:I

.field public final f:I

.field public final g:Lwbv;


# direct methods
.method public synthetic constructor <init>(Lvdo;Lfcv;Lu6;IILwbv;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ludo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ludo;->b:Lvdo;

    .line 4
    .line 5
    iput-object p2, p0, Ludo;->c:Lfcv;

    .line 6
    .line 7
    iput-object p3, p0, Ludo;->d:Lu6;

    .line 8
    .line 9
    iput p4, p0, Ludo;->e:I

    .line 10
    .line 11
    iput p5, p0, Ludo;->f:I

    .line 12
    .line 13
    iput-object p6, p0, Ludo;->g:Lwbv;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ludo;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ludo;->b:Lvdo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lvdo;->a:Lz72;

    .line 9
    .line 10
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfba;

    .line 13
    .line 14
    iget-object v1, v0, Lfba;->e:Lfr0;

    .line 15
    .line 16
    iget-object v2, p0, Ludo;->c:Lfcv;

    .line 17
    .line 18
    iget-object v3, p0, Ludo;->d:Lu6;

    .line 19
    .line 20
    iget v4, p0, Ludo;->e:I

    .line 21
    .line 22
    iget v5, p0, Ludo;->f:I

    .line 23
    .line 24
    iget-object v6, p0, Ludo;->g:Lwbv;

    .line 25
    .line 26
    invoke-interface/range {v1 .. v6}, Lor0;->b(Lfcv;Lu6;IILwbv;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, v1, Lvdo;->a:Lz72;

    .line 38
    .line 39
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfba;

    .line 42
    .line 43
    iget-object v1, v0, Lfba;->e:Lfr0;

    .line 44
    .line 45
    iget-object v2, p0, Ludo;->c:Lfcv;

    .line 46
    .line 47
    iget-object v3, p0, Ludo;->d:Lu6;

    .line 48
    .line 49
    iget v4, p0, Ludo;->e:I

    .line 50
    .line 51
    iget v5, p0, Ludo;->f:I

    .line 52
    .line 53
    iget-object v6, p0, Ludo;->g:Lwbv;

    .line 54
    .line 55
    invoke-interface/range {v1 .. v6}, Lor0;->a(Lfcv;Lu6;IILwbv;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
