
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rbx,rax
	lea    r15,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r15
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    edi,edi
	cmp    r14,rax
	sete   dil
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    edi,edi
	cmp    r14,rax
	sete   dil
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    edi,edi
	cmp    r14,rax
	sete   dil
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    edi,edi
	cmp    ebp,eax
	sete   dil
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,0x1
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x1
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,0x1
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	call   
	xor    edi,edi
	cmp    r14,rax
	sete   dil
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	xor    edi,edi
	cmp    r14,rax
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x1
	sete   dil
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,0x1b
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x1b
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,0x1b
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	xor    edi,edi
	cmp    r12,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	xor    edi,edi
	cmp    r12,rax
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x1b
	sete   dil
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    edi,edi
	cmp    r12,rax
	sete   dil
	call   
	mov    rdi,rbx
	lea    r12,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	lea    r13,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	lea    rbp,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
