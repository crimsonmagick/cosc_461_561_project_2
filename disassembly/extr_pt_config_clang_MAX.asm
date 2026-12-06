
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	test   al,cl
	je     
	mov    r14,rsi
	xor    ebx,ebx
	mov    r15,rdi
	xor    esi,esi
	mov    edx,0x24
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r14+0x8],0x6
	jne    
	mov    eax,DWORD PTR [r14+0xc]
	add    eax,0xffffffc3
	cmp    eax,0x61
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	movabs rax,0x100000001
	mov    QWORD PTR [r15],rax
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    DWORD PTR [r15],0x1
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x8],xmm0
	mov    DWORD PTR [r15+0x18],0x1
	xor    ebx,ebx
	jmp    
	mov    DWORD PTR [r15],0x1
	mov    DWORD PTR [r15+0x14],0x1
	mov    DWORD PTR [r15+0xc],0x1
	xor    ebx,ebx
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [r15+0x1c],rax
	xor    ebx,ebx
	jmp    
	mov    DWORD PTR [r15+0x20],0x1
	xor    ebx,ebx
	jmp    
