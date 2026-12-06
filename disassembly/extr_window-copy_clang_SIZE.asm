
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	cmp    rax,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	cmp    rax,rcx
	jne    
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,rbx
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
