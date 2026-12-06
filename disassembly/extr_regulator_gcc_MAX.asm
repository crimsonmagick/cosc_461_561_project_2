
<.text>:
	cmp    DWORD PTR [rdi],esi
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rdi+0x4],esi
	jg     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
