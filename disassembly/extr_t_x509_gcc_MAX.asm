
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r15d,0x1
	movzx  edx,BYTE PTR [rbp+0x0]
	mov    rdi,r13
	lea    rcx,[rip+0x0]        # 
	cmp    r15d,r12d
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,r14
	add    rbp,0x1
	call   
	test   rax,rax
	jle    
	cmp    r15d,r12d
	jge    
	mov    ebx,r15d
	imul   rbx,rbx,0x38e38e39
	shr    rbx,0x22
	lea    eax,[rbx+rbx*8]
	mov    ebx,r15d
	add    eax,eax
	sub    ebx,eax
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	mov    edx,esi
	call   
	test   rax,rax
	jg     
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    ebx,ebx
	call   
	cmp    eax,0x1
	sete   bl
	jmp    
	xchg   ax,ax
	xor    ebx,ebx
	jmp    
