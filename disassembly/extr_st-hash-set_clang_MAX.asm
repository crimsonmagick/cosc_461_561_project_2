
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xor    ecx,ecx
	xchg   ax,ax
	mov    QWORD PTR [rdi+rcx*8],0x0
	inc    rcx
	cmp    rax,rcx
	jne    
	ret
