.class public abstract Lu27;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lyn0;

.field public static final b:Lyn0;

.field public static final c:Lyn0;

.field public static final d:Lyn0;

.field public static final e:Lyn0;

.field public static final f:Lyn0;

.field public static final g:Lyn0;

.field public static final h:Lyn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:adapter_initialization:red_button"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lu27;->a:Lyn0;

    .line 9
    .line 10
    const-string v0, "gads:adapter_settings:red_button"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lu27;->b:Lyn0;

    .line 17
    .line 18
    const-string v0, "gads:mediation_serving_domain:red_button"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lu27;->c:Lyn0;

    .line 25
    .line 26
    const-string v0, "gads:csi:app_exit_info:force_stop"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lu27;->d:Lyn0;

    .line 33
    .line 34
    const-string v0, "gads:banner_refresh_sequential_caching:red_button"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lu27;->e:Lyn0;

    .line 41
    .line 42
    const-string v0, "gads:adaptive_banner:fail_invalid_ad_size"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0, v2}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lu27;->f:Lyn0;

    .line 50
    .line 51
    const-string v0, "gads:signal_adapters:red_button"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lu27;->g:Lyn0;

    .line 58
    .line 59
    const-string v0, "gads:use_non_templated_client_sdkcore:enabled"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lyn0;->b(Ljava/lang/String;Z)Lyn0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lu27;->h:Lyn0;

    .line 66
    .line 67
    return-void
.end method
