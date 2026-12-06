
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    r12,QWORD PTR [rsi]
	test   rbx,rbx
	mov    r14d,DWORD PTR [rsi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	setne  dil
	mov    QWORD PTR [rsp],rdx
	call   
	mov    r15,QWORD PTR [rbx+0x20]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   r15,r15
	setne  dil
	call   
	mov    r15,QWORD PTR [r15]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   r15,r15
	setne  dil
	call   
	mov    r13,QWORD PTR [r13+0x0]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   r13,r13
	setne  dil
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,QWORD PTR [rbx]
	cmp    rax,r12
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	jg     
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,0xffffffff
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,r13
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	add    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    QWORD PTR [rbx+0x10],rcx
	add    rsp,0x18
	lea    rsi,[r12+rcx*1]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
