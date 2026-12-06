
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    esi,DWORD PTR [rsi+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12+0x28]
	mov    rsi,r12
	mov    rdi,rax
	mov    rbp,rax
	sub    rbp,r12
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	add    rax,rbp
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	add    rax,rbp
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	add    rax,rbp
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	add    rax,rbp
	mov    QWORD PTR [rbx+0x8],rax
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
