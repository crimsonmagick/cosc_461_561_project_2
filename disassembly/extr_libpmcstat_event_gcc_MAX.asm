
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,0x30
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x30
	xor    esi,esi
	mov    rdi,rbp
	call   
	movdqu xmm0,XMMWORD PTR [r12+0x20]
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,QWORD PTR [r12+0x18]
	movups XMMWORD PTR [rbp+0x20],xmm0
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r14
	call   
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
