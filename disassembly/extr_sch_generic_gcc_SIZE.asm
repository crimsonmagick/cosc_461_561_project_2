
<.text>:
	push   r13
	mov    r13,rsi
	mov    esi,0x1
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rbp,rax
	test   rax,rax
	je     
	lea    r12,[rbx+0x8]
	cmp    r12,rax
	jne    
	lea    r12,[rbx+0x18]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r12+0x8],r13
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	pop    rdx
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
