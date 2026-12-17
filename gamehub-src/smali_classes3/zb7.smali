.class public final synthetic Lzb7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;ILkotlin/Function;IIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lzb7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzb7;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lzb7;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lzb7;->d:I

    .line 10
    .line 11
    iput-object p5, p0, Lzb7;->h:Lkotlin/Function;

    .line 12
    .line 13
    iput p6, p0, Lzb7;->e:I

    .line 14
    .line 15
    iput-byte p7, p0, Lzb7;->f:B

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzb7;->a:B

    .line 2
    .line 3
    iget v1, p0, Lzb7;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lzb7;->h:Lkotlin/Function;

    .line 6
    .line 7
    iget-object v3, p0, Lzb7;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    move-object v9, p1

    .line 19
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-object v4, p0, Lzb7;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v5, p0, Lzb7;->c:Z

    .line 35
    .line 36
    iget v7, p0, Lzb7;->d:I

    .line 37
    .line 38
    iget-byte v11, p0, Lzb7;->f:B

    .line 39
    .line 40
    invoke-static/range {v4 .. v11}, Lv88;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 p1, v1, 0x1

    .line 60
    .line 61
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object v0, p0, Lzb7;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v1, p0, Lzb7;->c:Z

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    iget v3, p0, Lzb7;->d:I

    .line 71
    .line 72
    iget-byte v7, p0, Lzb7;->f:B

    .line 73
    .line 74
    invoke-static/range {v0 .. v7}, Lac7;->a(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
