
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r13,QWORD PTR [rax]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rbp,QWORD PTR [r13+0x0]
	call   
	imul   rax,rax,0xc
	add    rbp,rax
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbp+0x8]
	lea    rdi,[rbx+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	call   
	jmp    
	call   
	mov    rsi,rbx
	mov    rdi,r13
	call   
	inc    DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edx,0x1
	mov    rsi,r12
	mov    edi,eax
	xor    r12d,r12d
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
