
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [r13+0x4]
	mov    rdi,r14
	call   
	movsxd rax,DWORD PTR [r13+0x4]
	lea    r14,[r14+rax*4]
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	je     
	lea    rbp,[r13+0x4]
	mov    rcx,QWORD PTR [rbx+0x18]
	cdqe
	mov    r15,QWORD PTR [rcx+rax*8-0x8]
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,r15
	call   
	cdqe
	lea    r14,[r14+rax*4]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	cdqe
	lea    r15,[rax*4+0x0]
	add    r15,r13
	mov    rsi,QWORD PTR [r15+0x8]
	lea    rbp,[rax*4+0x4]
	add    rbp,r13
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,r14
	call   
	movsxd rax,DWORD PTR [rbp+0x0]
	lea    r14,[r14+rax*4]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r13,r15
	test   eax,eax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	lea    r14,[r14+rax*4]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
