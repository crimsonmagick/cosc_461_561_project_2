
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],rbp
	je     
	test   rbp,rbp
	je     
	mov    r12d,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	test   rdi,rdi
	je     
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
