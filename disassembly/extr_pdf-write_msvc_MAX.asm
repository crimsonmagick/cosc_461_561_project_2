
<.text$mn>:
	mov    r8d,DWORD PTR [rdx]
	test   r8d,r8d
	jle    
	mov    rdx,QWORD PTR [rdx+0x8]
	xor    eax,eax
	xchg   ax,ax
	mov    ecx,r8d
	sub    ecx,eax
	movsxd rcx,ecx
	cmp    QWORD PTR [rdx+rcx*8-0x8],0x0
	jne    
	inc    eax
	cmp    eax,r8d
	jl     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
