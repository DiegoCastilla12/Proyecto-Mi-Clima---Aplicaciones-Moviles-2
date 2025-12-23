import UIKit

class ClimaCityTableViewCell: UITableViewCell {

   
    @IBOutlet weak var LabelDia: UILabel!
    @IBOutlet weak var ImageClima: UIImageView!
    @IBOutlet weak var GradoAlto: UILabel!
    @IBOutlet weak var GradoBajo: UILabel!

    override func awakeFromNib() {
        super.awakeFromNib()
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)
    }

    func configure(with item: PronosticoDia) {
        LabelDia.text = item.dia
        GradoAlto.text = "\(item.max)°"
        GradoBajo.text = "\(item.min)°"
        ImageClima.image = UIImage(systemName: item.icono)
    }
}
