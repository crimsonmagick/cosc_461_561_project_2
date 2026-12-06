
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rbp,r9
	mov    rdi,r8
	mov    r14,rdx
	mov    r13,rcx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],r12
	test   r9,r9
	jne    
	xor    r14d,r14d
	mov    rcx,rbx
	call   
	lea    rbp,[rax+0x1]
	mov    rdx,rbp
	mov    ecx,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x60],r15
	lea    r12,[rip+0x0]        # 
	cmovne r12,rdi
	test   r14,r14
	je     
	mov    rcx,rbx
	call   
	cmp    rbp,rax
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    edi,0x1
	mov    rcx,rsi
	sub    rdi,rax
	call   
	mov    rcx,rbx
	add    rdi,rax
	call   
	mov    rcx,r12
	add    rdi,rax
	call   
	mov    rdx,rbx
	lea    rcx,[rdi+rax*1]
	cmp    rcx,rbp
	mov    rcx,rsi
	ja     
	mov    r8,r15
	sub    r8,rbx
	call   
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rdx,r14
	lea    rbx,[r15+rax*1]
	mov    rcx,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rbp
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r13+0x0],rsi
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
