
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    ebx,edx
	mov    r14,rdi
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0x14],eax
	movups xmm0,XMMWORD PTR [rsi]
	movups XMMWORD PTR [rdi+0x4],xmm0
	mov    DWORD PTR [rdi],ecx
	cmp    r8d,0x8
	jne    
	mov    rdi,r14
	mov    esi,ebx
	call   
	jmp    
	cmp    ebp,0xc
	je     
	cmp    ebp,0xa
	jne    
	mov    rdi,r14
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	cmp    ebp,0x8
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r15d,r15d
	xor    edi,edi
	mov    ecx,ebp
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
