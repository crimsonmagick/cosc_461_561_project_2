
<.text$mn>:
	mov    r10,QWORD PTR [rcx]
	test   r10,r10
	je     
	mov    r9d,DWORD PTR [r10]
	mov    r8d,0x1
	cmp    r9d,0x8
	jg     
	mov    ecx,r8d
	cmp    r9d,ecx
	jl     
	nop
	movsxd rax,ecx
	cmp    DWORD PTR [r10+rax*4],edx
	je     
	inc    ecx
	cmp    ecx,r9d
	jle    
	xor    eax,eax
	ret
	mov    eax,r8d
	ret
	inc    r9d
	cmp    r9d,0x2
	jle    
	lea    eax,[r9+r8*1]
	test   eax,eax
	jns    
	inc    eax
	sar    eax,1
	movsxd rcx,eax
	cmp    DWORD PTR [r10+rcx*4],edx
	cmovl  r9d,eax
	cmovl  eax,r8d
	mov    r8d,eax
	inc    eax
	cmp    eax,r9d
	jl     
	xor    eax,eax
	movsxd rcx,r8d
	cmp    DWORD PTR [r10+rcx*4],edx
	sete   al
	ret
	...
