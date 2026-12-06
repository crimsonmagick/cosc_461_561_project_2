
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ebp,ebp
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	add    eax,DWORD PTR [rsp+0x4]
	xor    ecx,ecx
	cmp    r15,QWORD PTR [rbx+0x8]
	sete   cl
	lea    r14d,[rax+rcx*2]
	add    r13d,r14d
	mov    eax,DWORD PTR [rbx+0x10]
	dec    eax
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x0
	cmp    r13d,eax
	jge    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    r14d,r13d
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    r13d,r14d
	mov    DWORD PTR [rsp+0x4],r12d
	cmp    r15,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	mov    rdx,r8
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rcx,QWORD PTR [r15]
	lea    rax,[rip+0x0]        # 
	cmove  r8,rax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	add    r15,0x8
	dec    ebp
	test   rdi,rdi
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
