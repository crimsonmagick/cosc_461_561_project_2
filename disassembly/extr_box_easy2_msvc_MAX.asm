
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
	mov    QWORD PTR [rsp+0xb8],rdi
	add    rbx,rdi
	call   
	mov    rcx,rdi
	mov    r15,rax
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rsp+0xa8],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0xb0],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,r13
	call   
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	call   
	mov    rcx,r15
	lea    rdi,[rax+0x1]
	mov    rdx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8,rdi
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r14
	add    r8,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	dec    rcx
	add    rcx,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r9,r14
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],r13
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	dec    rcx
	add    rcx,rdi
	cmp    rbx,rcx
	jb     
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9,r14
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,rsi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r15
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	sete   dl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	add    rdx,rsi
	mov    rcx,r15
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	sete   dl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r14
	add    r8,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r8,r12
	mov    rdx,r13
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0xb0]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rsp+0xb8]
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r9,r14
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r9,r14
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r14
	add    r8,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r14
	dec    r8
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0xb8]
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r8,r15
	mov    QWORD PTR [rsp+0x30],r12
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    QWORD PTR [rsp+0x30],r12
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8,r15
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rbx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0xb8]
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,r15
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rbx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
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
	call   
	mov    eax,0x1
	jmp    
	add    BYTE PTR [rax],al
	...
