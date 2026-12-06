
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	test   rdi,rdi
	je     
	mov    r15d,ecx
	mov    r13,rdx
	mov    rbp,rsi
	mov    rbx,rdi
	test   rsi,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbp,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	cmove  r13,rax
	mov    edi,0x1
	mov    esi,0x38
	call   
	test   rax,rax
	je     
	mov    r14,rax
	not    r12d
	and    r12d,r15d
	mov    rdi,rax
	add    rdi,0x30
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	test   rax,rax
	js     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [r14+0x10],rbx
	mov    QWORD PTR [r14+0x28],rbp
	mov    QWORD PTR [r14+0x20],r13
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
