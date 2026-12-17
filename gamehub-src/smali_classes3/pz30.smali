.class public final synthetic Lpz30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic g:Landroidx/compose/ui/Alignment;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lpz30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpz30;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lpz30;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-wide p3, p0, Lpz30;->d:J

    .line 8
    .line 9
    iput p5, p0, Lpz30;->e:F

    .line 10
    .line 11
    iput-object p6, p0, Lpz30;->f:Landroidx/compose/ui/layout/ContentScale;

    .line 12
    .line 13
    iput-object p7, p0, Lpz30;->g:Landroidx/compose/ui/Alignment;

    .line 14
    .line 15
    iput p8, p0, Lpz30;->h:I

    .line 16
    .line 17
    iput-byte p9, p0, Lpz30;->i:B

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpz30;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lpz30;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v1, p0, Lpz30;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lpz30;->c:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-wide v3, p0, Lpz30;->d:J

    .line 27
    .line 28
    iget v5, p0, Lpz30;->e:F

    .line 29
    .line 30
    iget-object v6, p0, Lpz30;->f:Landroidx/compose/ui/layout/ContentScale;

    .line 31
    .line 32
    iget-object v7, p0, Lpz30;->g:Landroidx/compose/ui/Alignment;

    .line 33
    .line 34
    iget-byte v10, p0, Lpz30;->i:B

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lpz30;->h:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Lpz30;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lpz30;->c:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget-wide v2, p0, Lpz30;->d:J

    .line 63
    .line 64
    iget v4, p0, Lpz30;->e:F

    .line 65
    .line 66
    iget-object v5, p0, Lpz30;->f:Landroidx/compose/ui/layout/ContentScale;

    .line 67
    .line 68
    iget-object v6, p0, Lpz30;->g:Landroidx/compose/ui/Alignment;

    .line 69
    .line 70
    iget-byte v9, p0, Lpz30;->i:B

    .line 71
    .line 72
    invoke-static/range {v0 .. v9}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
