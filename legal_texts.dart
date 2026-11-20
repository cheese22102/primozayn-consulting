/// Textes juridiques de Dar (à faire relire par un juriste avant publication).
class LegalArticle {
  final String title, body;
  const LegalArticle(this.title, this.body);
}

class LegalDoc {
  final String title, intro;
  final List<LegalArticle> articles;
  const LegalDoc(this.title, this.intro, this.articles);
}

class LegalDocs {
  static const updated = '20 novembre 2026';
  static const contactEmail = 'contact.primozaynconsulting@gmail.com';

  static const terms = LegalDoc(
    'Conditions d’utilisation',
    'Dar met en relation des clients avec des cuisiniers proposant une cuisine méditerranéenne. '
        'En utilisant l’application, vous acceptez ces conditions.',
    [
      LegalArticle('Le service',
          'Dar est une plateforme de mise en relation. Dar ne prépare pas les plats, ne les livre pas et n’est pas partie à la vente conclue entre le client et le cuisinier.'),
      LegalArticle('Âge minimum',
          'Dar est ouvert à partir de 13 ans. Un mineur doit avoir l’autorisation de son représentant légal. Les cuisiniers doivent être majeurs.'),
      LegalArticle('Compte',
          'Vous fournissez des informations exactes et gardez votre mot de passe confidentiel. Vous pouvez supprimer votre compte à tout moment depuis votre profil.'),
      LegalArticle('Commandes et paiement',
          'Le client envoie sa commande au cuisinier. Le paiement ne se fait pas dans l’application : le client règle directement le cuisinier à la remise de la commande, à emporter ou livrée par le cuisinier. Le cuisinier reste responsable de ses plats, de leur hygiène et de leurs prix.'),
      LegalArticle('Abonnement des cuisiniers',
          'Les cuisiniers accèdent à Dar par un abonnement de 4,99 € par mois, avec un premier mois offert. L’abonnement est souscrit et payé via l’App Store ou Google Play, se renouvelle automatiquement et peut être résilié à tout moment depuis les réglages de votre compte de la boutique, au moins 24 heures avant le renouvellement. Sans abonnement actif, le cuisinier n’est plus visible des clients.'),
      LegalArticle('Comportement',
          'Vous vous engagez à rester respectueux, à ne publier aucun contenu illicite ou trompeur et à ne pas détourner le service. Dar peut suspendre un compte qui ne respecte pas ces règles.'),
      LegalArticle('Responsabilité',
          'Dar s’efforce de maintenir le service disponible mais ne garantit pas une absence d’interruption. Dar n’est pas responsable des litiges entre clients et cuisiniers, que vous pouvez nous signaler à l’adresse de contact.'),
      LegalArticle('Contact', 'Pour toute question : ${LegalDocs.contactEmail}.'),
    ],
  );

  static const privacy = LegalDoc(
    'Confidentialité',
    'Cette page explique quelles données Dar collecte, pourquoi, et quels sont vos droits.',
    [
      LegalArticle('Données collectées',
          'Nom, e-mail, téléphone, adresse, position (précise ou approximative, si vous l’autorisez), photos de profil et de plats, contenu que vous publiez (plats, notes et commentaires), historique de vos commandes et données d’usage de l’application. Pour les cuisiniers : pièce d’identité et justificatifs envoyés pour vérifier le compte, et état de l’abonnement.'),
      LegalArticle('Pourquoi',
          'Créer et gérer votre compte, mettre en relation clients et cuisiniers, afficher les cuisiniers proches de vous, traiter les commandes, gérer l’abonnement des cuisiniers et assurer la sécurité du service.'),
      LegalArticle('Paiements',
          'Dar ne reçoit aucun paiement de commande. L’abonnement des cuisiniers est géré par l’App Store ou Google Play : Dar ne voit ni ne conserve vos données de carte bancaire.'),
      LegalArticle('Partage',
          'Le cuisinier voit les informations utiles à votre commande (nom, adresse en cas de livraison, téléphone). Nous faisons appel à des prestataires techniques qui traitent les données pour notre compte : hébergement et base de données (Supabase) et gestion des abonnements des cuisiniers (RevenueCat, qui reçoit un identifiant de compte et l’état de l’abonnement). Nous ne vendons pas vos données et ne les utilisons pas pour vous suivre à des fins publicitaires.'),
      LegalArticle('Conservation',
          'Vos données sont conservées tant que votre compte existe. À la suppression du compte, vos données personnelles sont effacées. Les commandes passées restent dans l’historique du cuisinier, sans aucune donnée vous identifiant (votre nom est remplacé par « Compte supprimé » et l’adresse de livraison est effacée), sauf obligation légale de conservation. Détails : https://primozayn.com/dar-suppression-compte.html'),
      LegalArticle('Vos droits',
          'Vous pouvez accéder à vos données, les corriger, les supprimer, vous opposer à leur traitement ou demander leur portabilité en écrivant à ${LegalDocs.contactEmail}.'),
      LegalArticle('Mineurs',
          'Les mineurs de 13 ans et plus peuvent utiliser Dar avec l’autorisation de leur représentant légal.'),
    ],
  );
}
