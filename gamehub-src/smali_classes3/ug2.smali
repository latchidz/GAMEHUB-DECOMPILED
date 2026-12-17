.class public final synthetic Lug2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ldyx;Lzxx;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lug2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lug2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lug2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lug2;->b:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p4, p0, Lug2;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lug2;->c:Z

    .line 16
    .line 17
    iput-wide p6, p0, Lug2;->d:J

    .line 18
    .line 19
    iput-object p8, p0, Lug2;->k:Lkotlin/Function;

    .line 20
    .line 21
    iput-object p9, p0, Lug2;->e:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p10, p0, Lug2;->f:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput p11, p0, Lug2;->g:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwz0;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lug2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lug2;->c:Z

    iput-object p2, p0, Lug2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lug2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lug2;->h:Ljava/lang/Object;

    iput-object p5, p0, Lug2;->b:Landroidx/compose/ui/Modifier;

    iput-wide p6, p0, Lug2;->d:J

    iput-object p8, p0, Lug2;->i:Ljava/lang/Object;

    iput-object p9, p0, Lug2;->j:Ljava/lang/Object;

    iput-object p10, p0, Lug2;->k:Lkotlin/Function;

    iput p11, p0, Lug2;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lug2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lug2;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ldyx;

    .line 10
    .line 11
    iget-object v0, p0, Lug2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lzxx;

    .line 15
    .line 16
    iget-object v0, p0, Lug2;->j:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lug2;->k:Lkotlin/Function;

    .line 22
    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v11, p1

    .line 27
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lug2;->g:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-object v3, p0, Lug2;->b:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-boolean v5, p0, Lug2;->c:Z

    .line 45
    .line 46
    iget-wide v6, p0, Lug2;->d:J

    .line 47
    .line 48
    iget-object v9, p0, Lug2;->e:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v10, p0, Lug2;->f:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-static/range {v1 .. v12}, Lhyx;->a(Ldyx;Lzxx;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lug2;->h:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lwz0;

    .line 62
    .line 63
    iget-object v0, p0, Lug2;->i:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v0, p0, Lug2;->k:Lkotlin/Function;

    .line 69
    .line 70
    move-object v10, v0

    .line 71
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    move-object v11, p1

    .line 74
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lug2;->g:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    iget-boolean v1, p0, Lug2;->c:Z

    .line 90
    .line 91
    iget-object v2, p0, Lug2;->e:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iget-object v3, p0, Lug2;->f:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iget-object v5, p0, Lug2;->b:Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    iget-wide v6, p0, Lug2;->d:J

    .line 98
    .line 99
    iget-object v9, p0, Lug2;->j:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static/range {v1 .. v12}, Lrh2;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwz0;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
