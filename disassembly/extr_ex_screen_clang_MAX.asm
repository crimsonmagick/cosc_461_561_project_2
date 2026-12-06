
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    r15d,ebp
	mov    DWORD PTR [rsp+0x4],r12d
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	dec    r13d
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ebp,eax
	add    ebp,DWORD PTR [rsp+0x4]
	add    r15d,ebp
	mov    eax,DWORD PTR [rbx]
	dec    eax
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	cmp    r15d,eax
	jge    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ebp,r15d
	test   r13d,r13d
	jne    
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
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
