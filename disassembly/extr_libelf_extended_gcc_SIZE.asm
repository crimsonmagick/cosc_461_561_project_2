
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rcx
	push   r8
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    rbp,rax
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    QWORD PTR [rbp+0x10],rbx
	jmp    
	mov    QWORD PTR [rbp+0x8],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  ebx,bx
	mov    eax,0x1
	mov    QWORD PTR [r12],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
