
<.text>:
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	pop    rbx
	mov    rdi,rbp
	mov    rsi,rax
	pop    rbp
	mov    rcx,QWORD PTR [rdx]
	mov    edx,r12d
	pop    r12
	jmp    rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
