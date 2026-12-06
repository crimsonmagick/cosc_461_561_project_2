
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0xc
	push   rbx
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r12,rax
	xor    eax,eax
	and    ebx,0x7
	and    r14d,0xff
	mov    DWORD PTR [r12],eax
	or     ebx,0x8
	mov    edi,0x1
	movabs rax,0x80000000b8
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,0x20000001
	and    r13d,0xff
	shl    rax,0x4
	mov    DWORD PTR [r12+0x4],ebx
	mov    DWORD PTR [r12+0x10],r14d
	mov    QWORD PTR [r12+0x14],rax
	mov    DWORD PTR [r12+0x1c],r13d
	mov    DWORD PTR [r12+0x20],0x1
	call   
	mov    edi,0x2
	mov    ebx,eax
	call   
	mov    edi,0x3
	or     ebx,eax
	call   
	mov    edi,0x4
	or     ebx,eax
	call   
	mov    edi,0x5
	or     ebx,eax
	call   
	mov    edi,0x6
	or     ebx,eax
	call   
	mov    edi,0x7
	or     ebx,eax
	call   
	mov    edi,0x8
	or     ebx,eax
	call   
	mov    rcx,r12
	mov    edx,0xc
	mov    rsi,r12
	or     ebx,eax
	mov    r8d,0xc
	mov    rdi,rbp
	mov    r9d,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    eax,0x8
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x8
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	cmp    eax,0xa
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
