.class public final synthetic Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La74;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpt1;->b:La74;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpt1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    iget-object p0, p0, Lpt1;->b:La74;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
