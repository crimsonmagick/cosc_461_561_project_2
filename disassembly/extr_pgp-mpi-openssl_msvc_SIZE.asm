
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,rdx
	mov    rbx,r8
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x70],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rsi,rax
	call   
	mov    r13,rax
	call   
	mov    r14,rax
	call   
	mov    rbp,rax
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	test   r12,r12
	je     
	test   rsi,rsi
	je     
	test   r13,r13
	je     
	test   r14,r14
	je     
	test   rbp,rbp
	je     
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r13
	mov    rdx,rax
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    r9,rbx
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rbp
	mov    rdx,r12
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	xor    r15d,r15d
	jmp    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   r13,r13
	je     
	mov    rcx,r13
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,r15d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
