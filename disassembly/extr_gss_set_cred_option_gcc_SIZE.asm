
<.text>:
	push   r14
	mov    r14d,edx
	xor    edx,edx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],rdx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	xor    eax,eax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [r13+0x0]
	mov    esi,0x10
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],r14d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    rdi,[rsp+0x18]
	mov    rdx,rbp
	lea    rsi,[rsp+0x8]
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,r12d
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
