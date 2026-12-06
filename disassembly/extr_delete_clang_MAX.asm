
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    rbp,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    r15,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	or     r14,rbp
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x18]
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [r13+0x8]
	xor    edx,edx
	or     rbp,QWORD PTR [rsp+0x18]
	setne  dl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [r13+0x4]
	sub    rsp,0x8
	mov    rsi,r12
	push   r15
	push   QWORD PTR [rsp+0x18]
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
