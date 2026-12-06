
<.text>:
	push   r13
	mov    r13d,esi
	mov    rsi,rdx
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    edx,r13d
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
