
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rsi+0x20]
	mov    r13,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x20]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [r14]
	xor    edi,edi
	test   r14,r14
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,QWORD PTR [rbx]
	cmp    r13,rax
	jge    
	add    QWORD PTR [rbx+0x10],r12
	add    r13,r12
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r12
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0xffffffff
	xor    ecx,ecx
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r14
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
