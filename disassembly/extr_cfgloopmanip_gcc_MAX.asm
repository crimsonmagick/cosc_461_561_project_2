
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rsi,r14
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],rbp
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    QWORD PTR [rax],rbx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
