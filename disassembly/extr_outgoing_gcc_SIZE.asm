
<.text>:
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],0x1
	jne    
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rbx,QWORD PTR [rcx+0x10]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rbx
	push   QWORD PTR [rsp+0x40]
	mov    r8d,r14d
	push   QWORD PTR [rsp+0x40]
	mov    rsi,r13
	mov    rdi,r12
	mov    r9,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rbp+0x0]
	pop    rdx
	pop    rcx
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
