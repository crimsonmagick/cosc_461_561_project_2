
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    ecx,0x3e8
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x7]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rdi
	add    rbx,rdi
	call   
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    QWORD PTR [rsp+0xb8],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	call   
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,r13
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,r14
	lea    rbx,[rax+0x1]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,rbx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    rax,QWORD PTR [rsp+0xa0]
	add    r8,rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    rdx,rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	dec    rcx
	add    rcx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8,r15
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r15
	dec    rcx
	add    rcx,rbx
	cmp    r15,rcx
	jb     
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r9,rbp
	mov    r15,QWORD PTR [rsp+0xb8]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    rdx,rdi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,r14
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	sete   dl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	add    rdx,rdi
	mov    rcx,r14
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	sete   dl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    rax,QWORD PTR [rsp+0xa0]
	add    r8,rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    rdx,rdi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rcx,r15
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,r13
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    rcx,r15
	mov    rdx,QWORD PTR [rsp+0xa8]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,rbp
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r14
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,rbp
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	add    r8,rbx
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	dec    r8
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r12
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r12
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,r12
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,r14
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rdi
	call   
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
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
	jmp    
	add    BYTE PTR [rax],al
	...
