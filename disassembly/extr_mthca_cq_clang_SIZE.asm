
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    r15,rax
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rax],0x0
	lea    rax,[rsp+0x24]
	mov    DWORD PTR [rax],0x0
	mov    rdi,r15
	add    rdi,0x4
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	movsxd rax,ebp
	neg    rax
	mov    QWORD PTR [rsp+0x10],rax
	xor    r12d,r12d
	xor    ebx,ebx
	mov    DWORD PTR [rsp],ebp
	cmp    r12d,ebp
	jge    
	mov    DWORD PTR [rsp+0x4],r12d
	movsxd r13,r12d
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbp,[rax+r13*4]
	add    r13,QWORD PTR [rsp+0x10]
	xor    r12d,r12d
	mov    rdi,r14
	mov    rsi,r15
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	mov    r8,rbp
	call   
	test   eax,eax
	jne    
	dec    r12
	add    rbp,0x4
	cmp    r13,r12
	jne    
	xor    ebx,ebx
	mov    ebp,DWORD PTR [rsp]
	mov    r12d,ebp
	jmp    
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,r12d
	mov    r12d,eax
	mov    ebp,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15]
	test   eax,eax
	jne    
	and    esi,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r15],esi
	mov    rdi,QWORD PTR [r15+0x8]
	and    esi,DWORD PTR [rdi+0x8]
	add    rdi,0xc
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [r15+0x14],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15+0x10],edx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	mov    eax,ebx
	cmove  eax,r12d
	test   ebx,ebx
	cmove  eax,r12d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
