
<.text>:
	cmp    DWORD PTR [rsi],0x8
	jne    
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,edx
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    edx,DWORD PTR [rsi+0x4]
	test   edx,edx
	jle    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	add    r12,rax
	mov    rax,rbx
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x4],ebx
	jg     
	test   r12,r12
	je     
	mov    eax,eax
	mov    rdi,r15
	lea    rsi,[r12+rax*1+0x1]
	call   
	mov    QWORD PTR [r14],rax
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x4]
	test   eax,eax
	jle    
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r15,QWORD PTR [rax+rbx*8]
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    BYTE PTR [r12],r13b
	add    r12,0x1
	mov    rdi,r12
	mov    rdx,r14
	mov    rsi,r15
	add    r12,r14
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x4],ebx
	jg     
	mov    BYTE PTR [r12],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
