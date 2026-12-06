
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    r12,QWORD PTR [rdi+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	xor    ecx,ecx
	mov    rdx,rbp
	mov    rsi,r13
	call   
	sub    rsp,0x8
	mov    esi,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r14+0x4]
	push   rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,rax
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	test   rbx,rbx
	js     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],0x0
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    DWORD PTR [r12+0x8],0x1
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	jmp    
