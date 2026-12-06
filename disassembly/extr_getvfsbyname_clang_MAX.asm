
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	js     
	mov    r13,QWORD PTR [rsp+0x8]
	shr    r13,0x2
	test   r13d,r13d
	jle    
	and    r13d,0x7fffffff
	shl    r13,0x2
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+rbp*1]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12+rbp*1]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	add    rbp,0x4
	cmp    r13,rbp
	jne    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,r12
	add    rsi,rbp
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    rdi,r12
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
