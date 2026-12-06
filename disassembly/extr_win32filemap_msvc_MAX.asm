
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r14
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x70],rbp
	lea    rdx,[rsp+0x88]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x78],rsi
	call   
	mov    rsi,rax
	cmp    rax,0xffffffffffffffff
	je     
	cmp    QWORD PTR [rsp+0x88],r14
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	xor    edx,edx
	test   rax,rax
	jne    
	mov    r9,r15
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   r12
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],r14
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rcx,rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    r9,r15
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r14
	call   r12
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,rbx
	call   
	mov    eax,0x2
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
