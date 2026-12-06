
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,r9d
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	cmp    DWORD PTR [rcx],0x1
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    r8d,ebp
	push   QWORD PTR [rsp+0x40]
	push   QWORD PTR [rsp+0x40]
	call   QWORD PTR [rbx]
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	jmp    
