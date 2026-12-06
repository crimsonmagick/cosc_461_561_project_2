
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x8],r9
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r12],0x1
	jmp    
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r8d,eax
	test   eax,eax
	jns    
	lea    r9,[rip+0x0]        # 
	push   rsi
	push   rbx
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0xff
	jbe    
	push   rcx
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r14d
	mov    rdi,r13
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    DWORD PTR [r12+0x4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
