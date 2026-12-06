
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rdx,[r14+r15*1]
	sub    rdx,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	sub    r12,r13
	add    r14,r12
	mov    BYTE PTR [r15+r14*1],0x0
	mov    rdi,r15
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r8,[rsp+0x8]
	mov    QWORD PTR [r8],r14
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
