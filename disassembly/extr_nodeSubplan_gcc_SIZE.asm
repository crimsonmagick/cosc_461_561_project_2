
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rax]
	xor    eax,eax
	mov    r12d,DWORD PTR [rbp+0x0]
	call   
	xor    esi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],esi
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,r15
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
