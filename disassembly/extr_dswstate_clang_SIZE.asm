
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x30
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	mov    QWORD PTR [r14+0x20],r12
	mov    DWORD PTR [r14+0x18],ebp
	mov    QWORD PTR [r14+0x10],r15
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [r14],r15
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
