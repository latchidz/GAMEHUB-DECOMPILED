.class public final synthetic Lua5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lx95;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lfb5;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLx95;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lua5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lua5;->b:Lx95;

    .line 7
    .line 8
    iput-boolean p3, p0, Lua5;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lua5;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lua5;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lua5;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lua5;->g:Lfb5;

    .line 17
    .line 18
    iput-object p8, p0, Lua5;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lua5;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lua5;->j:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 23
    .line 24
    iput-wide p11, p0, Lua5;->k:J

    .line 25
    .line 26
    iput-object p13, p0, Lua5;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p14, p0, Lua5;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p15, p0, Lua5;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lua5;->n:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lua5;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, Ld63;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, v2, v1}, Ld63;-><init>(Ljava/lang/String;B)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Leb5;->a:Lc6n;

    .line 29
    .line 30
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lua5;->b:Lx95;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lz95;

    .line 37
    .line 38
    iget-boolean v3, p0, Lua5;->c:Z

    .line 39
    .line 40
    iget-boolean v4, p0, Lua5;->d:Z

    .line 41
    .line 42
    iget-boolean v5, p0, Lua5;->e:Z

    .line 43
    .line 44
    iget-boolean v6, p0, Lua5;->f:Z

    .line 45
    .line 46
    iget-object v7, p0, Lua5;->g:Lfb5;

    .line 47
    .line 48
    iget-object v8, p0, Lua5;->h:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v9, p0, Lua5;->i:Z

    .line 51
    .line 52
    iget-object v10, p0, Lua5;->j:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 53
    .line 54
    iget-wide v11, p0, Lua5;->k:J

    .line 55
    .line 56
    iget-object v13, p0, Lua5;->l:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-object v14, p0, Lua5;->m:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v14}, Lz95;->h(Ljava/lang/String;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method
