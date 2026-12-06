
<.text>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rsi]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	cmp    r12d,ebx
	jle    
	mov    eax,ebx
	mov    edi,0x12
	cdq
	idiv   edi
	mov    r13d,edx
	test   edx,edx
	je     
	lea    eax,[rbx+0x1]
	movzx  edx,BYTE PTR [r14+rbx*1]
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	cmp    r12d,eax
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,r15
	inc    rbx
	call   
	test   rax,rax
	jg     
	xor    r13d,r13d
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    esi,edx
	call   
	test   rax,rax
	jg     
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    r13d,r13d
	call   
	dec    eax
	sete   r13b
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
