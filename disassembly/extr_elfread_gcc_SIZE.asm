
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r8
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [r13+0x0]
	mov    esi,0x2f
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    r15,[rbp+0x1]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    al,BYTE PTR [rsi]
	cmp    BYTE PTR [r15],al
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rbp,rbx
	jmp    
	test   rbp,rbp
	je     
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rbp
	call   
	inc    QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r12]
	call   
	lea    rdi,[r12+0x4]
	mov    esi,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdx,rax
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x10],eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rdx]
	mov    DWORD PTR [rcx+rax*4],esi
	inc    rax
	jmp    
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	pop    rcx
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
