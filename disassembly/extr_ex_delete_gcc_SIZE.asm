
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	xor    r14d,r14d
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbp+0xc]
	lea    rcx,[rbp+0x8]
	mov    rdx,rbp
	test   rax,rax
	mov    r8d,r13d
	mov    rdi,rbx
	cmove  rsi,r14
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    ecx,0x1
	lea    rdx,[rbp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rsp
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
