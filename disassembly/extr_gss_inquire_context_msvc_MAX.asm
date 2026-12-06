
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r10,QWORD PTR [rsp+0xc8]
	xor    r12d,r12d
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    r14,r9
	mov    rdi,r8
	mov    r11,rdx
	mov    rsi,rcx
	test   r10,r10
	je     
	mov    DWORD PTR [r10],r12d
	mov    rcx,QWORD PTR [rsp+0xd0]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],r12d
	mov    rdx,QWORD PTR [rsp+0xb0]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],r12
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rax
	mov    rbx,QWORD PTR [rsp+0xb8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    r8,[rsp+0xc8]
	mov    QWORD PTR [rsp+0x38],r10
	test   r14,r14
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0xc8],rax
	cmove  r9,r12
	mov    rax,QWORD PTR [rsp+0xc0]
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rbx
	cmove  r8,r12
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [r11]
	call   QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	je     
	mov    r8,QWORD PTR [rsi]
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    rax,r15
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rsp+0xc8]
	mov    rcx,rsi
	call   QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsi],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rdi],rax
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    rdx,[rsp+0xc8]
	mov    rcx,rsi
	call   QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
