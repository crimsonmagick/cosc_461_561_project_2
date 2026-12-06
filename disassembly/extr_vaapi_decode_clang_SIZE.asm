
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    r13,rcx
	mov    rbp,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	mov    eax,DWORD PTR [rsi]
	xor    edi,edi
	cmp    eax,DWORD PTR [rsi+0x4]
	setle  dil
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    eax,ecx
	jne    
	lea    ecx,[rax+rax*1]
	test   eax,eax
	mov    esi,0x40
	cmovg  esi,ecx
	mov    DWORD PTR [rbx+0x4],esi
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0x8
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r14
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	jmp    
	mov    QWORD PTR [rsp+0x18],r14
	xor    edi,edi
	cmp    eax,ecx
	setl   dil
	call   
	movsxd r14,DWORD PTR [rbx]
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14*8+0x0]
	add    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rcx,r13
	mov    r8d,0x1
	mov    r9,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r14,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rax+r14*4]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdi,r12
	mov    r8,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r14+0x1]
	movsxd r13,eax
	lea    rax,[r13*4+0x0]
	add    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rcx,rbp
	mov    r8d,0x1
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rax+r13*4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8,rbp
	xor    eax,eax
	call   
	inc    DWORD PTR [rbx]
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbp,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    esi,ebx
	mov    rcx,rbp
	xor    eax,eax
	call   
	jmp    
	mov    r12,rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	mov    rcx,rbp
	mov    r8,r12
	mov    r9d,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+r14*4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
