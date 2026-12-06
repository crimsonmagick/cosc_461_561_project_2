
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,rsi
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	lea    r13,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,r13
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    r8,rbx
	mov    rdx,r13
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdx,r13
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r13
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    r8,rbx
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r12
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	lea    r15,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,r15
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebx,eax
	not    ecx
	shr    ecx,0x1f
	call   
	mov    r8d,ebx
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r15
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	call   
	lea    r14,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,r14
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    esi,0x1
	mov    ecx,esi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,esi
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	mov    rdx,r14
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	lea    r8,[rsp+0x70]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x70],rsi
	sete   cl
	call   
	lea    rbp,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,rbp
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    esi,0x1b
	mov    ecx,esi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,esi
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	lea    r8,[rsp+0x70]
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x70],rsi
	sete   cl
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,rsi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r13
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
