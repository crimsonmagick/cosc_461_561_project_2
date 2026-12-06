
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rbx,rax
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	dec    ebp
	and    edx,0x1
	call   
	cmp    ebp,0xffffffef
	jne    
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x10
	sete   dil
	mov    r12,rax
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	xor    ebp,ebp
	call   
	mov    edx,ebp
	cmp    rdx,QWORD PTR [rsp]
	jae    
	mov    eax,ebp
	xor    edi,edi
	not    eax
	and    eax,0x1
	cmp    DWORD PTR [r12+rdx*4],eax
	sete   dil
	inc    ebp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x2
	sete   dil
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x2
	sete   dil
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	mov    edx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rbp,rax
	call   
	xor    edi,edi
	cmp    eax,0xa
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    eax,0x14
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
