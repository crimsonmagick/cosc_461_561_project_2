
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r13,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rsi,r14
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    eax,eax
	test   rbp,rbp
	cmovne eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rax],r12
	jne    
	mov    QWORD PTR [rax],rbx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
