
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	jle    
	mov    r15,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [r15],0x0
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	call   
	mov    r9d,DWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rsp],rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	mov    rcx,r12
	mov    r8d,eax
	xor    eax,eax
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdx,QWORD PTR [r14+0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
