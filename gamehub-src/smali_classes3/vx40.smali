.class public final synthetic Lvx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ln9v;

.field public final synthetic d:Lqw30;

.field public final synthetic e:Llu30;


# direct methods
.method public synthetic constructor <init>(BILn9v;Llu30;Lqw30;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvx40;->a:B

    .line 2
    .line 3
    iput p2, p0, Lvx40;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lvx40;->c:Ln9v;

    .line 6
    .line 7
    iput-object p5, p0, Lvx40;->d:Lqw30;

    .line 8
    .line 9
    iput-object p4, p0, Lvx40;->e:Llu30;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvx40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvx40;->e:Llu30;

    .line 5
    .line 6
    iget-object v3, p0, Lvx40;->d:Lqw30;

    .line 7
    .line 8
    iget-object v4, p0, Lvx40;->c:Ln9v;

    .line 9
    .line 10
    iget p0, p0, Lvx40;->b:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lk9v;

    .line 16
    .line 17
    iget-object v0, v4, Lk9v;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v0, v1

    .line 24
    if-lt p0, v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/2addr p0, v1

    .line 29
    :goto_0
    iget-object v0, v4, Lk9v;->d:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v4, v4, Lk9v;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Llu30;

    .line 42
    .line 43
    invoke-virtual {v3, p0, v1}, Lqw30;->x(Llu30;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    if-gtz p0, :cond_1

    .line 50
    .line 51
    move-object p0, v4

    .line 52
    check-cast p0, Lk9v;

    .line 53
    .line 54
    iget-object p0, p0, Lk9v;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :cond_1
    sub-int/2addr p0, v1

    .line 61
    check-cast v4, Lk9v;

    .line 62
    .line 63
    iget-object v0, v4, Lk9v;->d:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v4, v4, Lk9v;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v0, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Llu30;

    .line 76
    .line 77
    invoke-virtual {v3, p0, v1}, Lqw30;->x(Llu30;Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
