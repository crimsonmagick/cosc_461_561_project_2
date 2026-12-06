
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rcx],0x1
	jne    
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,r8d
	mov    r8d,r9d
	mov    r9,rax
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
	mov    rdi,rcx
	mov    ebp,r9d
	mov    r15,rcx
	mov    r14,rdx
	mov    r12,rsi
	call   
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,r15
	mov    r9d,ebp
	test   rax,rax
	jne    
	jmp    
