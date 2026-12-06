
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,rbx
	test   ebp,ebp
	je     
	xor    esi,esi
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r12],0x0
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [r15+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	jne    
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rbx+0x10],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],r12
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r15],r12
	je     
	xor    r12d,r12d
	cmp    DWORD PTR [r14],0x0
	sete   r12b
	mov    edi,r12d
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
