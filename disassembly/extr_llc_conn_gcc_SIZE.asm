
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	lea    rdx,[rsp+0x14]
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rdi,rbp
	xor    r13d,r13d
	call   
	mov    r15,rax
	lea    rdi,[r15+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	inc    r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [r15],eax
	jmp    
	test   r13,r13
	je     
	mov    eax,DWORD PTR [r15]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],edx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
