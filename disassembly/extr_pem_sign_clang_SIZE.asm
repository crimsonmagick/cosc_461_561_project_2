
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rcx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0xc]
	mov    rdi,r13
	mov    rsi,rbx
	mov    rcx,r12
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    DWORD PTR [r14],eax
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
