.class public final Landroidx/compose/ui/text/font/FontFamilyResolverKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001a\u0010\u0005\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u000b\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lib30;",
        "a",
        "Lib30;",
        "getGlobalTypefaceRequestCache",
        "()Lib30;",
        "GlobalTypefaceRequestCache",
        "Lds1;",
        "b",
        "Lds1;",
        "getGlobalAsyncTypefaceCache",
        "()Lds1;",
        "GlobalAsyncTypefaceCache",
        "ui-text"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lib30;

.field public static final b:Lds1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lib30;

    .line 2
    .line 3
    invoke-direct {v0}, Lib30;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->a:Lib30;

    .line 7
    .line 8
    new-instance v0, Lds1;

    .line 9
    .line 10
    invoke-direct {v0}, Lds1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->b:Lds1;

    .line 14
    .line 15
    return-void
.end method

.method public static final getGlobalAsyncTypefaceCache()Lds1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->b:Lds1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getGlobalTypefaceRequestCache()Lib30;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->a:Lib30;

    .line 2
    .line 3
    return-object v0
.end method
