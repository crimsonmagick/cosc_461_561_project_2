
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rsi,rsi
	je     
	mov    r14,r8
	mov    r12,rcx
	lea    rdi,[rsp+0x18]
	mov    r15,rsi
	mov    rcx,r8
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    r8,rdx
	mov    r9,r15
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
