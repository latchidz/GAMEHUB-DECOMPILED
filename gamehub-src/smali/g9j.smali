.class public final synthetic Lg9j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lg9j;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg9j;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg9j;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lg9j;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p4, p0, Lg9j;->d:J

    .line 10
    .line 11
    iput p6, p0, Lg9j;->e:I

    .line 12
    .line 13
    iput p7, p0, Lg9j;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg9j;->a:B

    .line 2
    .line 3
    iget v1, p0, Lg9j;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lg9j;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroidx/compose/ui/graphics/painter/Painter;

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    or-int/lit8 p1, v1, 0x1

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v4, p0, Lg9j;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lg9j;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-wide v6, p0, Lg9j;->d:J

    .line 34
    .line 35
    iget v10, p0, Lg9j;->f:I

    .line 36
    .line 37
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move-object v0, v2

    .line 44
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    sget-object p1, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    or-int/lit8 p1, v1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v1, p0, Lg9j;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lg9j;->c:Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    iget-wide v3, p0, Lg9j;->d:J

    .line 67
    .line 68
    iget v7, p0, Lg9j;->f:I

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
