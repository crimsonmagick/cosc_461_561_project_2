
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x38
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi+0x3c]
	mov    r12,QWORD PTR [rdi]
	add    rdi,0x38
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	sub    r15,rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x30
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r15,QWORD PTR [rdi+0x8]
	jne    
	mov    r14d,DWORD PTR [rdi+0x34]
	add    rdi,0x30
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    esi,ebx
	call   
	test   rax,rax
	cmovne ebx,ebp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rax*4]
	sub    r14,rax
	mov    rdi,r14
	mov    esi,ebx
	call   
	jmp    
	add    rdi,0x30
	call   
	cmp    r15,r12
	jne    
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    r14d,ebp
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    r14d,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+0x10]
	mov    r14d,ebx
	test   esi,esi
	jle    
	mov    rax,r15
	mov    r14d,ebx
	sub    rax,QWORD PTR [rcx+0x18]
	jl     
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	dec    esi
	cmp    eax,esi
	cmovge eax,esi
	add    eax,DWORD PTR [rcx+0x20]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x28]
	movsxd rcx,edx
	mov    r14d,DWORD PTR [rax+rcx*4]
	mov    edi,r14d
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    esi,r14d
	call   
	test   rax,rax
	cmovne r14d,ebp
	mov    edi,r14d
	mov    esi,ebx
	call   
	test   rax,rax
	cmovne ebx,r14d
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
