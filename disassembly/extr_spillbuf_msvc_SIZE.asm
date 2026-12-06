
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    r15,rcx
	test   r9,r9
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	jmp    
	mov    QWORD PTR [rcx],0x0
	test   rbx,rbx
	jle    
	lea    r14,[rdx+0x18]
	lea    r12,[rdx+0x20]
	cmp    QWORD PTR [rsi],0x0
	jle    
	cmp    rbx,QWORD PTR [rsi]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rbp
	cmovge rdi,QWORD PTR [rsi]
	add    rdx,QWORD PTR [rsi+0x8]
	mov    r8,rdi
	call   
	add    QWORD PTR [rsi+0x10],rdi
	sub    QWORD PTR [rsi],rdi
	jmp    
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    r9,QWORD PTR [rsp+0x80]
	mov    rdx,r14
	mov    r8d,DWORD PTR [rsi+0x28]
	mov    rcx,r12
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	cmp    rbx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [r12]
	mov    rcx,rbp
	cmovge rdi,QWORD PTR [r14]
	mov    r8,rdi
	call   
	add    QWORD PTR [r12],rdi
	sub    QWORD PTR [r14],rdi
	add    QWORD PTR [r15],rdi
	add    rbp,rdi
	sub    rbx,rdi
	test   rbx,rbx
	jg     
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
