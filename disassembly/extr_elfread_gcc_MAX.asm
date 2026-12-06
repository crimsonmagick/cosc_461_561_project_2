
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    r14,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [r14]
	jmp    
	lea    r12,[rbp+0x1]
	mov    esi,0x2f
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	movzx  eax,BYTE PTR [rsi]
	cmp    BYTE PTR [r12],al
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rbp,rbx
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	add    QWORD PTR [rbp+0x8],0x1
	mov    edi,DWORD PTR [r13+0x0]
	call   
	lea    rdi,[r13+0x4]
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [r15+0x8],rax
	test   edx,edx
	jle    
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rcx+rax*4],edx
	add    rax,0x1
	cmp    DWORD PTR [rbp+0x10],eax
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	test   rbp,rbp
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	add    rsp,0x8
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
