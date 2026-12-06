
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,r9
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   r14,r14
	js     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r14
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbp
	call   
	mov    r8d,eax
	test   eax,eax
	jns    
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r15d
	push   r12
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    r9,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
