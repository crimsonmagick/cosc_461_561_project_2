
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    r14,rax
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r15d,eax
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rdx,rbx
	call   QWORD PTR [rax]
	mov    ebp,eax
	xor    edi,edi
	cmp    eax,0x1
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r15d
	mov    rdx,r14
	mov    ecx,r12d
	mov    r8,rbx
	xor    r9d,r9d
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    ebp,eax
	xor    edi,edi
	cmp    eax,0x1
	setne  dil
	call   
	test   rax,rax
	je     
	jmp    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	cmovne ebp,r15d
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
