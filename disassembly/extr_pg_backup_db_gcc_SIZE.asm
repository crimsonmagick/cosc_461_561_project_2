
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rbp,rax
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r12,rax
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
