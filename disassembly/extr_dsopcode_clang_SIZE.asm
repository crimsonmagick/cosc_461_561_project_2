
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x18]
	mov    rbx,QWORD PTR [r12+0x20]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [rax+0x10]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [r14]
	mov    rdi,QWORD PTR [rax+rcx*8-0x8]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [r12+0x8],rax
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,r15d
	call   
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [r14]
	mov    rdi,QWORD PTR [rax+rcx*8-0x10]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [r12+0x10],rax
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    edi,DWORD PTR [r12+0x18]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],ecx
	mov    edi,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
