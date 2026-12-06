
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdx,rbp
	mov    rax,QWORD PTR [rax+0x8]
	call   QWORD PTR [rax]
	xor    edi,edi
	cmp    eax,0x1
	mov    ebx,eax
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rax+0x10]
	test   esi,esi
	je     
	mov    rdi,rbp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rax]
	call   
	xor    r9d,r9d
	mov    ecx,r13d
	mov    rdx,r12
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,ebx
	mov    r8,rbp
	mov    edi,DWORD PTR [rax+0x8]
	push   r15
	push   r14
	call   
	xor    edi,edi
	cmp    eax,0x1
	mov    ebx,eax
	setne  dil
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebx,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  ebx,eax
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	mov    rdx,rbp
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
