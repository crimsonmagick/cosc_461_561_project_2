
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rcx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rcx,rbp
	mov    rsi,rax
	mov    rdi,r14
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	mov    rdi,r13
	mov    ebp,0x1
	call   
	mov    DWORD PTR [r12],eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
