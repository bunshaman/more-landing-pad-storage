data:extend({
	{
	name = 'inventory-size',
	setting_type = 'startup',
	type = 'int-setting',
	order = 'a',
	default_value = 80,
	minimum_value = 1,
	maximum_value = 1024
	},
	{
	name = 'trash-inventory-size',
	setting_type = 'startup',
	type = 'int-setting',
	order = 'b',
	default_value = 20,
	minimum_value = 1,
	maximum_value = 1024
	}
})