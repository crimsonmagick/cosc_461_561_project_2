
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r9
	mov    r12,r8
	mov    r13,rcx
	mov    rbp,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	mov    eax,DWORD PTR [rsi]
	xor    edi,edi
	cmp    eax,DWORD PTR [rsi+0x4]
	setle  dil
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],eax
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
	mov    QWORD PTR [rsp+0x10],r12
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	cmp    eax,DWORD PTR [rbx+0x4]
	setl   dil
	call   
	movsxd r12,DWORD PTR [rbx]
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r12*8+0x0]
	add    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rcx,r13
	mov    r8d,0x1
	mov    r9,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r12,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rax+r12*4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    r8,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r12+0x1]
	movsxd r13,eax
	lea    rax,[r13*4+0x0]
	add    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    r8d,0x1
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rax+r13*4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    r8,rbp
	xor    eax,eax
	call   
	inc    DWORD PTR [rbx]
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r15,rax
	call   
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r13,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,r13
	mov    r9d,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+r12*4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
