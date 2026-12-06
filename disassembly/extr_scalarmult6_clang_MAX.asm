
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rbx,rbx
	setne  al
	test   r14,r14
	setne  cl
	and    cl,al
	test   r15,r15
	setne  al
	and    al,cl
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop
	inc    rbp
	cmp    rbp,0x20
	je     
	mov    r15d,ebp
	not    r15d
	test   rbp,rbp
	mov    rdi,r13
	cmove  rdi,r12
	xor    eax,eax
	call   
	movzx  esi,BYTE PTR [rbx+rbp*1]
	mov    rdi,r14
	xor    eax,eax
	call   
	test   r15b,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
