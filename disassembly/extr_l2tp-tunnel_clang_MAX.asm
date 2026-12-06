
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    DWORD PTR [rsp+0xc],edx
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r13,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	js     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[r13+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x10],eax
	mov    QWORD PTR [r13+0x8],r12
	jmp    
	mov    rdi,r15
	call   
	mov    r12,rax
	test   r12,r12
	jns    
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,rbp
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rsi,r15
	mov    rdx,rbp
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,eax
	push   r15
	push   rbx
	call   
	add    rsp,0x10
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
