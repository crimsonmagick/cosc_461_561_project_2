
<.text>:
	xor    eax,eax
	cmp    esi,0x10
	jl     
	add    esi,0xfffffff0
	xor    eax,eax
	add    eax,0x10
	cmp    esi,eax
	jge    
	ret
