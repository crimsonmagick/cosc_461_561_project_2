
<.text>:
	xor    eax,eax
	cmp    esi,eax
	jl     
	cmp    DWORD PTR [rdi+rax*4],edx
	je     
	cmp    esi,eax
	je     
	cmp    DWORD PTR [rdi+rax*4+0x4],edx
	jg     
	inc    rax
	jmp    
	ret
