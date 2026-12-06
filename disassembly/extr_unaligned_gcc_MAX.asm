
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	sub    ecx,0x82
	cmp    ecx,0xc
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x353
	jne    
	test   eax,0x1408
	mov    eax,0x1
	je     
	and    eax,DWORD PTR [rdi+0x8]
	ret
	nop    DWORD PTR [rax+0x0]
	and    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x80]
	cmp    ecx,0xd
	ja     
	mov    edx,0x1
	xor    eax,eax
	shl    rdx,cl
	test   edx,0x2010
	setne  al
	test   edx,0x283
	je     
	mov    eax,0x3
	and    eax,DWORD PTR [rdi+0x8]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
