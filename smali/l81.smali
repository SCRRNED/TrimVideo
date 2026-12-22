.class public final synthetic Ll81;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lm81;

.field public final synthetic B:B

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm81;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll81;->A:Lm81;

    .line 5
    .line 6
    iput-byte p2, p0, Ll81;->B:B

    .line 7
    .line 8
    iput-object p3, p0, Ll81;->C:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll81;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ll81;->A:Lm81;

    .line 4
    .line 5
    iget-object v1, v1, Lm81;->b:Lh74;

    .line 6
    .line 7
    iget-byte p0, p0, Ll81;->B:B

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Lh74;->k(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
