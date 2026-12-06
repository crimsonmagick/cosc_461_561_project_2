
<.text.startup>:
	push   r15
	mov    edi,0x10
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x2710
	sub    rsp,0x28
	call   
	mov    edi,0x10
	mov    rbp,rax
	call   
	mov    edi,0x20
	mov    r14,rax
	call   
	mov    edi,0x20
	mov    r15,rax
	call   
	mov    edi,0x40
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,0x40
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	je     
	mov    esi,0x10
	mov    rdi,rbp
	call   
	mov    esi,0x20
	mov    rdi,r15
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    esi,0x40
	mov    rdi,r12
	call   
	mov    edx,0x10
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x20
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    edx,0x40
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edx,0x10
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x20
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x40
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x18],0x186a0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	xor    BYTE PTR [r13+0x0],cl
	xor    BYTE PTR [r12],cl
	xor    BYTE PTR [rbx],cl
	sub    DWORD PTR [rsp+0x18],0x1
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   al,al
	je     
	mov    r13d,ebx
	mov    r12d,ebx
	and    ebx,0x3f
	add    rbx,QWORD PTR [rsp+0x8]
	and    r13d,0xf
	and    r12d,0x1f
	add    r12,QWORD PTR [rsp]
	mov    rsi,r14
	add    r13,r14
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x1c],eax
	xor    BYTE PTR [r13+0x0],al
	xor    BYTE PTR [r12],al
	xor    BYTE PTR [rbx],al
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	cmp    eax,0xffffffff
	jne    
	mov    edx,0x10
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x20
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    eax,0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x40
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    eax,0x1
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x10
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x20
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x40
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
