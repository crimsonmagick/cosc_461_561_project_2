
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r12,[rdi+0xc]
	mov    rdi,r12
	call   
	movzx  eax,BYTE PTR [r14+0x1f]
	mov    BYTE PTR [rsp+0x3],al
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r15
	call   
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,r15
	call   
	lea    r13,[rsp+0x8]
	mov    rdi,r13
	mov    rsi,r12
	call   
	lea    rbp,[rsp+0x4]
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	call   
	lea    r13,[rsp+0x1c]
	mov    rdi,r13
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    rdi,r13
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    rdi,r13
	mov    rsi,r13
	call   
	mov    rdi,r13
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    rdi,r13
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    rdi,r13
	mov    rsi,r13
	mov    rdx,r15
	call   
	lea    r12,[rbx+0x4]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r15
	call   
	lea    r13,[rsp+0x18]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rdi,r13
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r12
	call   
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,r12
	call   
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	mov    rsi,r14
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rsp+0x3],0x0
	setns  cl
	cmp    eax,ecx
	je     
	mov    rdi,r12
	mov    rsi,r12
	call   
	lea    rdi,[rbx+0x8]
	mov    rsi,r12
	mov    rdx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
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
