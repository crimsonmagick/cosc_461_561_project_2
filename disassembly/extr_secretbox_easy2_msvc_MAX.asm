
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
	lea    rdi,[rax+0x1]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	add    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rcx,r14
	mov    r13,rax
	call   
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rdi
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	add    r8,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	dec    rcx
	add    rcx,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	dec    rcx
	add    rcx,rdi
	cmp    rbx,rcx
	jb     
	mov    QWORD PTR [rsp+0x28],r14
	mov    r9,rdi
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,r13
	mov    rcx,rsi
	call   
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],r14
	mov    r9,rdi
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r12
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	sete   dl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	add    rdx,rsi
	mov    rcx,r12
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	sete   dl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	add    r8,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r12
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r12
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r14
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
