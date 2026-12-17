.class public final Ly8p;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv8p;


# instance fields
.field public final g:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    sget-object v0, Lv4a;->a:Ladv;

    .line 2
    .line 3
    sget-object v0, Lptj;->a:Loyi;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {p0, v0, v1}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly8p;->g:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    return-void
.end method
