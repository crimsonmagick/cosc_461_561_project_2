
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x8],r9
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    r8d,eax
	push   rsi
	lea    r9,[rip+0x0]        # 
	push   rbx
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   BYTE PTR [rax],0x1
	je     
	push   rcx
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r13d
	mov    rdi,r12
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    QWORD PTR [r14],rax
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
