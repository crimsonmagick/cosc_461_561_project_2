
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	sub    rax,r12
	mov    rdx,rbx
	mov    rsi,rbp
	sub    rbp,r13
	sub    rdx,rax
	mov    rdi,r13
	sub    rbx,rbp
	call   
	mov    BYTE PTR [r12+rbx*1],0x0
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rsi,[rsp+0x8]
	lea    r8,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x18]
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
