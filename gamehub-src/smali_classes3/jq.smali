.class public final synthetic Ljq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltrx;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ljq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljq;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Ljq;->c:Z

    iput-object p4, p0, Ljq;->h:Ljava/lang/Object;

    iput-object p5, p0, Ljq;->i:Ljava/lang/Object;

    iput-byte p6, p0, Ljq;->d:B

    iput p7, p0, Ljq;->e:I

    iput-byte p8, p0, Ljq;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lzq;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljq;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljq;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p3, p0, Ljq;->d:B

    .line 12
    .line 13
    iput-boolean p4, p0, Ljq;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Ljq;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Ljq;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ljq;->e:I

    .line 20
    .line 21
    iput-byte p8, p0, Ljq;->f:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljq;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ltrx;

    .line 10
    .line 11
    iget-object v0, p0, Ljq;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, Ljq;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Ljq;->e:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v2, p0, Ljq;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-boolean v3, p0, Ljq;->c:Z

    .line 40
    .line 41
    iget-byte v6, p0, Ljq;->d:B

    .line 42
    .line 43
    iget-byte v9, p0, Ljq;->f:B

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, Lprx;->d(Ltrx;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Ljq;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lzq;

    .line 55
    .line 56
    iget-object v0, p0, Ljq;->h:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Ljq;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ljq;->e:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-byte v3, p0, Ljq;->d:B

    .line 83
    .line 84
    iget-boolean v4, p0, Ljq;->c:Z

    .line 85
    .line 86
    iget-object v5, p0, Ljq;->b:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-byte v9, p0, Ljq;->f:B

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, Lxq;->a(Lzq;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
