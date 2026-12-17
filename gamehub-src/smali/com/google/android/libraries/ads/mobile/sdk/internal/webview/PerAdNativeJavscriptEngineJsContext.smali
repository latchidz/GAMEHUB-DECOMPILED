.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpy60;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;",
        "Lpy60;",
        "",
        "La270;",
        "perAdGmsgHandlers",
        "Ljava/util/Set;",
        "ads-mobile-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lpy60;

.field public final b:Ljava/lang/String;

.field public final c:Ldhp;

.field private final perAdGmsgHandlers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La270;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpy60;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lpy60;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Ldhp;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ldhp;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->c:Ldhp;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->perAdGmsgHandlers:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Landroid/net/Uri;Lads_mobile_sdk/vx0;)Ljava/lang/Object;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lpy60;

    invoke-interface {p0, p1, p2, p3}, Lpy60;->a(Lads_mobile_sdk/tx0;Landroid/net/Uri;Lads_mobile_sdk/vx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/tx0;Ljava/lang/String;Lads_mobile_sdk/ut2;)Ljava/lang/Object;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lpy60;

    invoke-interface {p0, p1, p2, p3}, Lpy60;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;Lads_mobile_sdk/ut2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;La270;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/sb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/sb2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/sb2;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/sb2;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/sb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/sb2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/sb2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/sb2;->g:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/sb2;->d:Ldhp;

    .line 57
    .line 58
    iget-object p2, v0, Lads_mobile_sdk/sb2;->c:La270;

    .line 59
    .line 60
    iget-object p1, v0, Lads_mobile_sdk/sb2;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lads_mobile_sdk/sb2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/sb2;->d:Ldhp;

    .line 70
    .line 71
    iget-object p2, v0, Lads_mobile_sdk/sb2;->c:La270;

    .line 72
    .line 73
    iget-object p1, v0, Lads_mobile_sdk/sb2;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lads_mobile_sdk/sb2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, La270;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->c:Ldhp;

    .line 89
    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iput-object p0, v0, Lads_mobile_sdk/sb2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    .line 100
    .line 101
    iput-object p1, v0, Lads_mobile_sdk/sb2;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p2, v0, Lads_mobile_sdk/sb2;->c:La270;

    .line 104
    .line 105
    iput-object v2, v0, Lads_mobile_sdk/sb2;->d:Ldhp;

    .line 106
    .line 107
    iput v5, v0, Lads_mobile_sdk/sb2;->g:I

    .line 108
    .line 109
    invoke-virtual {v2, v6, v0}, Ldhp;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_6

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move-object v7, v2

    .line 117
    move-object v2, p0

    .line 118
    move-object p0, v7

    .line 119
    :goto_1
    :try_start_0
    iget-object p3, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->perAdGmsgHandlers:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ldhp;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    move-object p0, v2

    .line 128
    goto :goto_5

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    invoke-virtual {p0, v6}, Ldhp;->unlock(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    :goto_3
    iget-object p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p3, :cond_a

    .line 137
    .line 138
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    iput-object p0, v0, Lads_mobile_sdk/sb2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    .line 146
    .line 147
    iput-object p1, v0, Lads_mobile_sdk/sb2;->b:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p2, v0, Lads_mobile_sdk/sb2;->c:La270;

    .line 150
    .line 151
    iput-object v2, v0, Lads_mobile_sdk/sb2;->d:Ldhp;

    .line 152
    .line 153
    iput v4, v0, Lads_mobile_sdk/sb2;->g:I

    .line 154
    .line 155
    invoke-virtual {v2, v6, v0}, Ldhp;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v1, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move-object v7, v2

    .line 163
    move-object v2, p0

    .line 164
    move-object p0, v7

    .line 165
    :goto_4
    :try_start_1
    iget-object p3, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {p2, p3}, La270;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p3, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->perAdGmsgHandlers:Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6}, Ldhp;->unlock(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    invoke-virtual {p0, v6}, Ldhp;->unlock(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_a
    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lpy60;

    .line 185
    .line 186
    iput-object v6, v0, Lads_mobile_sdk/sb2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    .line 187
    .line 188
    iput-object v6, v0, Lads_mobile_sdk/sb2;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v6, v0, Lads_mobile_sdk/sb2;->c:La270;

    .line 191
    .line 192
    iput-object v6, v0, Lads_mobile_sdk/sb2;->d:Ldhp;

    .line 193
    .line 194
    iput v3, v0, Lads_mobile_sdk/sb2;->g:I

    .line 195
    .line 196
    invoke-interface {p0, p1, p2, v0}, Lpy60;->a(Ljava/lang/String;La270;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v1, :cond_b

    .line 201
    .line 202
    :goto_6
    return-object v1

    .line 203
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0
.end method

.method public final a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lads_mobile_sdk/zw0;)Ljava/lang/Object;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lpy60;

    invoke-interface {p0, p1, p2, p3}, Lpy60;->a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lads_mobile_sdk/zw0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
