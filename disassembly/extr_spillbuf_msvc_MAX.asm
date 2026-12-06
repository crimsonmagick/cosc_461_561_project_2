
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	sub    rsp,0x28
	mov    rdi,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    r12,rcx
	test   r9,r9
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	add    rsp,0x28
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rcx],0x0
	test   r9,r9
	jle    
	mov    r13,QWORD PTR [rsp+0x70]
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rsi+0x10]
	cmp    rdi,rax
	mov    rbx,rdi
	mov    rcx,rbp
	cmovge rbx,rax
	add    rdx,QWORD PTR [rsi+0x8]
	mov    r8,rbx
	call   
	add    QWORD PTR [rsi+0x10],rbx
	sub    QWORD PTR [rsi],rbx
	jmp    
	cmp    QWORD PTR [rsi+0x18],0x0
	jne    
	mov    r8d,DWORD PTR [rsi+0x28]
	lea    rdx,[rsi+0x18]
	mov    r9,r13
	lea    rcx,[rsi+0x20]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rsi+0x20]
	cmp    rdi,rax
	mov    rcx,rbp
	cmovge rbx,rax
	mov    r8,rbx
	call   
	add    QWORD PTR [rsi+0x20],rbx
	sub    QWORD PTR [rsi+0x18],rbx
	add    QWORD PTR [r12],rbx
	add    rbp,rbx
	sub    rdi,rbx
	test   rdi,rdi
	jg     
	jmp    
	mov    QWORD PTR [rsi+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
