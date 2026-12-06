
<.text>:
	cmp    DWORD PTR [rdi],esi
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rdi+0x4],esi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
