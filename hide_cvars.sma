#include <amxmodx>

new const VERSION[] = "1.0"

public plugin_init()
{
    register_plugin("Hide Cvars", VERSION, "Frostbitz")

    set_pcvar_flags(get_cvar_pointer("amxmodx_version"), 0)
    set_pcvar_flags(get_cvar_pointer("metamod_version"), 0)
    set_pcvar_flags(get_cvar_pointer("@CRXBlockUseSound"), 0)
	set_pcvar_flags(get_cvar_pointer("admanager_version"), 0)

	set_pcvar_flags(get_cvar_pointer("amx_nextmap"), 0)
	set_pcvar_flags(get_cvar_pointer("BBZones"), 0)
	set_pcvar_flags(get_cvar_pointer("coop"), 0)
	set_pcvar_flags(get_cvar_pointer("zp_concgren_version"), 0)
	set_pcvar_flags(get_cvar_pointer("sv_maxspeed"), 0)
	set_pcvar_flags(get_cvar_pointer("sv_gravity"), 0)
	set_pcvar_flags(get_cvar_pointer("PrecacheX"), 0)
	set_pcvar_flags(get_cvar_pointer("gal_version"), 0)
	set_pcvar_flags(get_cvar_pointer("YOUR_CVAR_KEY"), 0)
} 