
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r13,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [r13+0x0]
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x8],eax
	test   rbx,rbx
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rax],r12
	jne    
	mov    QWORD PTR [rax],r14
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
