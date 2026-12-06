
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],edx
	mov    rbx,rdi
	mov    r13d,DWORD PTR [rsi]
	xor    r14d,r14d
	test   r13d,r13d
	cmovg  r14d,r13d
	jle    
	mov    r15,QWORD PTR [rsi+0x8]
	dec    r13
	xor    ebp,ebp
	xchg   ax,ax
	mov    eax,ebp
	imul   rax,rax,0x38e38e39
	shr    rax,0x22
	add    eax,eax
	lea    eax,[rax+rax*8]
	cmp    ebp,eax
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	xor    r12d,r12d
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,edx
	call   
	test   rax,rax
	jle    
	movzx  edx,BYTE PTR [r15+rbp*1]
	cmp    r13,rbp
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	inc    rbp
	cmp    r14,rbp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	xor    r12d,r12d
	cmp    eax,0x1
	sete   r12b
	jmp    
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
