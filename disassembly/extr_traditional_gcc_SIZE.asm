
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    rbp,[rbp+rax*4+0x0]
	movsxd rax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12+0x18]
	mov    r13,QWORD PTR [rdx+rax*8-0x8]
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	mov    edx,r14d
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	cdqe
	lea    rbp,[rbp+rax*4+0x0]
	call   
	cdqe
	lea    rbx,[rbx+rax*4]
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	movsxd rax,DWORD PTR [r12+0x8]
	lea    rbp,[rbp+rax*4+0x0]
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
