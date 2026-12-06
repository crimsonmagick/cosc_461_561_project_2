
<.text>:
	xor    eax,eax
	test   esi,esi
	jns    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,eax
	je     
	cmp    DWORD PTR [rdi+0x4],edx
	jg     
	add    eax,0x1
	add    rdi,0x4
	cmp    esi,eax
	jl     
	cmp    DWORD PTR [rdi],edx
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	ret
