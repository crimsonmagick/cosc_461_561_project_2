
<.text>:
	xor    r8d,r8d
	mov    QWORD PTR [rdi],r8
	mov    QWORD PTR [rdx],r8
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    edi,0x4
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
