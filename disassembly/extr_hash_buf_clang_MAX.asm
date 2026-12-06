
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r15,r15
	je     
	mov    r14,rdi
	lea    r12,[rdi+0x8]
	cmp    r15,r12
	je     
	mov    ebx,edx
	mov    ebp,esi
	mov    DWORD PTR [rsp+0x4],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r15,0x8
	mov    r15,QWORD PTR [r15]
	cmp    r15,r12
	je     
	cmp    QWORD PTR [r15+0x18],0x0
	je     
	test   ebx,ebx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r15]
	call   
	test   ebx,ebx
	je     
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ebx,ebp
	mov    rbp,r12
	mov    r12,QWORD PTR [r15+0x10]
	mov    r13,QWORD PTR [r15+0x18]
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    r12,rbp
	mov    ebp,ebx
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    rdx,r13
	mov    rcx,rax
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [r15+0x10]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [r14]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
