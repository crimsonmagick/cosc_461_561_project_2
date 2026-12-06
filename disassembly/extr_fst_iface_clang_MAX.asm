
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	call   
	lea    r13,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r13,rbp
	mov    eax,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
