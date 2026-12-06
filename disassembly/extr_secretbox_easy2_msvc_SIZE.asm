
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ecx,0x2710
	call   
	lea    rbx,[rax+0x1]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	add    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rcx,rbp
	mov    r13,rax
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,rbx
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	add    r8,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,r12
	mov    rcx,r15
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	dec    rcx
	add    rcx,rbx
	je     
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r14
	dec    rcx
	add    rcx,rbx
	cmp    r14,rcx
	jb     
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r9,rbx
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,r13
	mov    rcx,rdi
	call   
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r9,rbx
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,rdi
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,r12
	mov    rcx,r15
	call   
	lea    r14,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    r8,rbx
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,r15
	call   
	xor    edx,edx
	mov    rcx,r14
	test   eax,eax
	sete   dl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	add    rdx,rdi
	mov    rcx,r15
	call   
	xor    edx,edx
	mov    rcx,r14
	test   eax,eax
	sete   dl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	add    r8,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    rcx,r15
	call   
	mov    rcx,r12
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r13
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	...
