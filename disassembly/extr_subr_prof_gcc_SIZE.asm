
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    r12d,DWORD PTR [rsi]
	cmp    r12d,0x10000
	jle    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rdi]
	mov    r13,rdi
	mov    rbp,rsi
	mov    rdi,rbx
	test   r12d,r12d
	jne    
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    r12,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp+0xc]
	mov    rdi,rbx
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [r12+0x4],eax
	xor    r12d,r12d
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
