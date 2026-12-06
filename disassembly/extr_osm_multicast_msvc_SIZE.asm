
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	mov    rcx,r8
	mov    r15,r9
	mov    rsi,r8
	mov    r12,rdx
	call   
	mov    rdi,rax
	jmp    
	test   rbp,rbp
	jne    
	lea    rcx,[rdi+0x8]
	mov    rbx,rdi
	mov    r14,rdi
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],r15
	jne    
	lea    rax,[rsp+0x90]
	mov    DWORD PTR [rsp+0x90],0xf
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rsi
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rbp,rax
	mov    rcx,rsi
	call   
	cmp    rdi,rax
	jne    
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
