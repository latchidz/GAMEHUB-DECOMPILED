.class public interface abstract Landroidx/compose/runtime/Composer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/Composer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 G2\u00020\u0001:\u0001GJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0017\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J#\u0010\u0019\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u000f\u0010\u001c\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J#\u0010\u001f\u001a\u00020\u00012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0011\u0010!\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020&2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020&H\u0017\u00a2\u0006\u0004\u0008\'\u0010)J\u0017\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\'\u0010*J\u0017\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020+H\u0017\u00a2\u0006\u0004\u0008\'\u0010,J\u0017\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008\'\u0010.J\u0019\u0010/\u001a\u00020&2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u0017\u00a2\u0006\u0004\u0008/\u0010(J\u001f\u00102\u001a\u00020&2\u0006\u00100\u001a\u00020&2\u0006\u00101\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00082\u00103J#\u00105\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00162\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u000004H\'\u00a2\u0006\u0004\u00085\u00106R\u001e\u0010;\u001a\u0006\u0012\u0002\u0008\u0003078&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008:\u0010\u0008\u001a\u0004\u00088\u00109R\u001a\u0010?\u001a\u00020&8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008>\u0010\u0008\u001a\u0004\u0008<\u0010=R\u001a\u0010B\u001a\u00020&8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008A\u0010\u0008\u001a\u0004\u0008@\u0010=R\u0014\u0010F\u001a\u00020C8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010E\u0082\u0001\u0001H\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006I\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/runtime/Composer;",
        "",
        "",
        "key",
        "",
        "startReplaceGroup",
        "(I)V",
        "endReplaceGroup",
        "()V",
        "dataKey",
        "startMovableGroup",
        "(ILjava/lang/Object;)V",
        "endMovableGroup",
        "startDefaults",
        "endDefaults",
        "startRestartGroup",
        "(I)Landroidx/compose/runtime/Composer;",
        "Landroidx/compose/runtime/ScopeUpdateScope;",
        "endRestartGroup",
        "()Landroidx/compose/runtime/ScopeUpdateScope;",
        "skipToGroupEnd",
        "startReusableNode",
        "T",
        "Lkotlin/Function0;",
        "factory",
        "createNode",
        "(Lkotlin/jvm/functions/Function0;)V",
        "useNode",
        "endNode",
        "left",
        "right",
        "joinKey",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "rememberedValue",
        "()Ljava/lang/Object;",
        "value",
        "updateRememberedValue",
        "(Ljava/lang/Object;)V",
        "",
        "changed",
        "(Ljava/lang/Object;)Z",
        "(Z)Z",
        "(I)Z",
        "",
        "(F)Z",
        "",
        "(J)Z",
        "changedInstance",
        "parametersChanged",
        "flags",
        "shouldExecute",
        "(ZI)Z",
        "Landroidx/compose/runtime/CompositionLocal;",
        "consume",
        "(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;",
        "Landroidx/compose/runtime/Applier;",
        "getApplier",
        "()Landroidx/compose/runtime/Applier;",
        "getApplier$annotations",
        "applier",
        "getInserting",
        "()Z",
        "getInserting$annotations",
        "inserting",
        "getDefaultsInvalid",
        "getDefaultsInvalid$annotations",
        "defaultsInvalid",
        "Landroidx/compose/runtime/CompositionLocalMap;",
        "getCurrentCompositionLocalMap",
        "()Landroidx/compose/runtime/CompositionLocalMap;",
        "currentCompositionLocalMap",
        "Companion",
        "Le1k;",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/runtime/Composer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A([Landroidx/compose/runtime/ProvidedValue;)V
.end method

.method public abstract a()I
.end method

.method public abstract b(Libp;Ljava/lang/Object;)V
.end method

.method public abstract c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
.end method

.method public changed(F)Z
    .locals 0

    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result p0

    return p0
.end method

.method public changed(I)Z
    .locals 0

    .line 6
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p0

    return p0
.end method

.method public changed(J)Z
    .locals 0

    .line 8
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result p0

    return p0
.end method

.method public abstract changed(Ljava/lang/Object;)Z
.end method

.method public changed(Z)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public changedInstance(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract createNode(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation
.end method

.method public d(D)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->d(D)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract e(Z)V
.end method

.method public abstract endDefaults()V
.end method

.method public abstract endMovableGroup()V
.end method

.method public abstract endNode()V
.end method

.method public abstract endReplaceGroup()V
.end method

.method public abstract endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method

.method public abstract getApplier()Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;
.end method

.method public abstract getDefaultsInvalid()Z
.end method

.method public abstract getInserting()Z
.end method

.method public abstract h()J
.end method

.method public abstract i(I)V
.end method

.method public abstract j()Lkotlin/coroutines/CoroutineContext;
.end method

.method public abstract joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract k()V
.end method

.method public abstract l(Lczw;)V
.end method

.method public abstract m()V
.end method

.method public abstract n(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract o()V
.end method

.method public abstract p()Lczw;
.end method

.method public abstract q()V
.end method

.method public abstract r()Ltu8;
.end method

.method public abstract rememberedValue()Ljava/lang/Object;
.end method

.method public abstract s(Ljava/lang/Object;)V
.end method

.method public abstract shouldExecute(ZI)Z
.end method

.method public abstract skipToGroupEnd()V
.end method

.method public abstract startDefaults()V
.end method

.method public abstract startMovableGroup(ILjava/lang/Object;)V
.end method

.method public abstract startReplaceGroup(I)V
.end method

.method public abstract startRestartGroup(I)Landroidx/compose/runtime/Composer;
.end method

.method public abstract startReusableNode()V
.end method

.method public abstract t(Landroidx/compose/runtime/ProvidedValue;)V
.end method

.method public abstract u(ILjava/lang/String;)V
.end method

.method public abstract updateRememberedValue(Ljava/lang/Object;)V
.end method

.method public abstract useNode()V
.end method

.method public abstract v()V
.end method

.method public w()I
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract x()Lkug;
.end method

.method public abstract y()V
.end method

.method public abstract z()V
.end method
