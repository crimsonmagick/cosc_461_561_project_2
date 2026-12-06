
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    esi,DWORD PTR [rsi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14,rax
	sub    r14,r15
	mov    edx,DWORD PTR [r15+0x28]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	add    rax,r14
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	add    rax,r14
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	add    rax,r14
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	add    rax,r14
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
