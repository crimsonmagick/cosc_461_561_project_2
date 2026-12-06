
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
	je     
	mov    eax,0x3
	jmp    
	test   eax,0x1408
	mov    eax,0x1
	jne    
	and    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    ecx,[rdx-0x80]
	cmp    ecx,0xd
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x283
	jne    
	test   eax,0x2010
	setne  al
	movzx  eax,al
	and    eax,DWORD PTR [rdi+0x8]
	ret
