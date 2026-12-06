
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r13,QWORD PTR [r14+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [r13+0x4]
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [r13+0x4]
	lea    rbx,[rbx+rax*4]
	movsxd rbp,DWORD PTR [r13+0x0]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    r15,QWORD PTR [rax+rbp*8-0x8]
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,r15
	call   
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    edi,DWORD PTR [r13+0x4]
	call   
	cdqe
	lea    r13,[r13+rax*4+0x0]
	jmp    
	mov    rsi,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [r14+0x8]
	lea    rbx,[rbx+rax*4]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
