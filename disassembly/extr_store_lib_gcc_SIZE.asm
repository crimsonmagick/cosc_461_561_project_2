
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0x30
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   QWORD PTR [r12]
	jmp    
	mov    QWORD PTR [rax+0x28],r12
	mov    QWORD PTR [rax+0x20],rbx
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rax+0x10],r13
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
