.class public final synthetic Lhm7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:B

.field public final synthetic f:B

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/foundation/layout/PaddingValues;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhm7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhm7;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhm7;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lhm7;->d:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-byte p4, p0, Lhm7;->e:B

    .line 14
    .line 15
    iput-byte p5, p0, Lhm7;->f:B

    .line 16
    .line 17
    iput-object p6, p0, Lhm7;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lhm7;->g:Z

    .line 20
    .line 21
    iput p8, p0, Lhm7;->h:I

    .line 22
    .line 23
    iput-byte p9, p0, Lhm7;->i:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IIZII)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lhm7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm7;->b:Ljava/lang/String;

    iput-object p2, p0, Lhm7;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhm7;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lhm7;->j:Ljava/lang/Object;

    iput-byte p5, p0, Lhm7;->e:B

    iput-byte p6, p0, Lhm7;->f:B

    iput-boolean p7, p0, Lhm7;->g:Z

    iput p8, p0, Lhm7;->h:I

    iput-byte p9, p0, Lhm7;->i:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhm7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhm7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lhm7;->h:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v1, p0, Lhm7;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lhm7;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v3, p0, Lhm7;->d:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-byte v5, p0, Lhm7;->e:B

    .line 34
    .line 35
    iget-byte v6, p0, Lhm7;->f:B

    .line 36
    .line 37
    iget-boolean v7, p0, Lhm7;->g:Z

    .line 38
    .line 39
    iget-byte v10, p0, Lhm7;->i:B

    .line 40
    .line 41
    invoke-static/range {v1 .. v10}, Lfqv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IIZLandroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lhm7;->j:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lhm7;->h:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v1, p0, Lhm7;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lhm7;->c:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v3, p0, Lhm7;->d:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    iget-byte v4, p0, Lhm7;->e:B

    .line 75
    .line 76
    iget-byte v5, p0, Lhm7;->f:B

    .line 77
    .line 78
    iget-boolean v7, p0, Lhm7;->g:Z

    .line 79
    .line 80
    iget-byte v10, p0, Lhm7;->i:B

    .line 81
    .line 82
    invoke-static/range {v1 .. v10}, Lim7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
