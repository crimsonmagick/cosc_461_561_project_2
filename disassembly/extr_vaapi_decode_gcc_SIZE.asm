
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r12,QWORD PTR [rax]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x18],r8
	cmp    DWORD PTR [rsi],eax
	mov    QWORD PTR [rsp+0x8],r9
	setle  dil
	call   
	mov    eax,DWORD PTR [r13+0x4]
	cmp    DWORD PTR [r13+0x0],eax
	jne    
	test   eax,eax
	lea    esi,[rax+rax*1]
	mov    eax,0x40
	mov    rdi,QWORD PTR [r13+0x8]
	cmovle esi,eax
	mov    edx,0x8
	mov    DWORD PTR [r13+0x4],esi
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r13+0x4]
	xor    edi,edi
	cmp    DWORD PTR [r13+0x0],eax
	setl   dil
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [r12+0x8]
	mov    rcx,r15
	mov    r8d,0x1
	lea    ebx,[rax+rax*1]
	mov    rax,QWORD PTR [r12]
	push   rdi
	mov    rdx,QWORD PTR [r13+0x8]
	movsxd r14,ebx
	lea    rdx,[rdx+r14*4]
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    r8
	pop    r9
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rcx,DWORD PTR [r13+0x0]
	mov    r8,r15
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	inc    ebx
	mov    r9d,DWORD PTR [rax+r14*4]
	xor    eax,eax
	movsxd rbx,ebx
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [r12]
	mov    r8d,0x1
	push   rdx
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rdx,[rdx+rbx*4]
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rcx
	mov    r15,rax
	pop    rsi
	je     
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    r8,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rax+r14*4]
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rcx,DWORD PTR [r13+0x0]
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	call   
	inc    DWORD PTR [r13+0x0]
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
