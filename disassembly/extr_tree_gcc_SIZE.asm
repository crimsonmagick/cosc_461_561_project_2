
<.text>:
	lea    rax,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	mov    rdx,rcx
	push   rbx
	push   r8
	cmp    rsi,rax
	je     
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x10]
	mov    r12,rdi
	mov    rdi,rbp
	mov    r13,rcx
	call   
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,r13
	mov    rdx,rbp
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,r13
	mov    rdx,rbp
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
