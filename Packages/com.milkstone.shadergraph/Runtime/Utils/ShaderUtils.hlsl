#include "ShaderApiReflectionSupport.hlsl"

///<funchints>
///     <sg:ProviderKey>Milkstone_Utils_Band</sg:ProviderKey>
///     <sg:DisplayName>Band</sg:DisplayName>
///     <sg:SearchCategory>Milkstone/Utils</sg:SearchCategory>
///</funchints>
UNITY_EXPORT_REFLECTION
half Band(half Param)
{
	return 1 - pow(abs(sin(Param * 3.141592) * 2) - 1, 1);
}