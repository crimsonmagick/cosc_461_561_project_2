
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r14,rdi
	mov    QWORD PTR [rsp],r8
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	mov    r8,r13
	mov    r9,rcx
	call   
	test   r13,r13
	je     
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x10],r14
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	inc    rax
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	lea    rcx,[r12-0x100]
	cmp    rcx,0xffffffffffffff02
	ja     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdi,[r12+rax*1]
	inc    rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   rbp,rbp
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r14
	call   
	lea    rax,[rbx+r14*1]
	inc    rax
	mov    BYTE PTR [rbx+r14*1],0x3a
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    BYTE PTR [r14+r12*1],0x0
	test   r15,r15
	lea    r14,[rip+0x0]        # 
	cmovne r14,r15
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    esi,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rsp+0x58]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	add    rsi,0x14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],eax
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	mov    ebx,esi
	call   
	mov    eax,ebx
	jmp    
	mov    rdi,r14
	call   
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x8]
	test   r12,r12
	je     
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rax],ecx
	mov    r15d,ebx
	jmp    
