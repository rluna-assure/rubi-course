class ContactUtils
  def self.format_phone_number(phone)
    phone.gsub(/\D/, '').insert(3, '-').insert(7, '-')
    phone.gsub(/(\d{3})(\d{3})(\d{4})/, '(\1)\2-\3')
  end
end
