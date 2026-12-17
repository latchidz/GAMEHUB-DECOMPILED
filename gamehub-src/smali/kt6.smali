.class public final synthetic Lkt6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkt6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkt6;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkt6;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lkt6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkt6;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lkt6;->c:J

    .line 16
    .line 17
    iput-object p7, p0, Lkt6;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lkt6;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p9, p0, Lkt6;->e:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput p10, p0, Lkt6;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLc8u;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lkt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt6;->b:Ljava/lang/String;

    iput-object p2, p0, Lkt6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkt6;->h:Ljava/lang/Object;

    iput-wide p4, p0, Lkt6;->c:J

    iput-object p6, p0, Lkt6;->i:Ljava/lang/Object;

    iput-object p7, p0, Lkt6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lkt6;->j:Ljava/lang/Object;

    iput-object p9, p0, Lkt6;->e:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lkt6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkt6;->a:B

    .line 4
    .line 5
    iget v2, v0, Lkt6;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lkt6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lkt6;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkt6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkt6;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ljava/lang/String;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ljava/util/List;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lc8u;

    .line 26
    .line 27
    move-object v14, v3

    .line 28
    check-cast v14, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v16, p1

    .line 31
    .line 32
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    iget-object v7, v0, Lkt6;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v10, v0, Lkt6;->c:J

    .line 50
    .line 51
    iget-object v13, v0, Lkt6;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v15, v0, Lkt6;->e:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-static/range {v7 .. v17}, Lv88;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLc8u;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object v1, v6

    .line 62
    check-cast v1, Ldyx;

    .line 63
    .line 64
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    check-cast v4, Lzxx;

    .line 67
    .line 68
    move-object v7, v3

    .line 69
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object/from16 v10, p1

    .line 72
    .line 73
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget-object v2, v0, Lkt6;->b:Ljava/lang/String;

    .line 89
    .line 90
    move-object v3, v5

    .line 91
    iget-wide v5, v0, Lkt6;->c:J

    .line 92
    .line 93
    iget-object v8, v0, Lkt6;->d:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iget-object v9, v0, Lkt6;->e:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static/range {v1 .. v11}, Laq1;->a(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
