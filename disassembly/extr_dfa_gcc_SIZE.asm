
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r8
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rsi
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    ecx,ecx
	xor    r15d,r15d
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    rbp,r15
	je     
	movzx  edi,BYTE PTR [r12+r15*1]
	call   
	test   rax,rax
	mov    al,BYTE PTR [r12+r15*1]
	je     
	movzx  edi,al
	call   
	mov    BYTE PTR [r13+r15*1+0x0],al
	inc    r15
	jmp    
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r12
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    rdx,rbx
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	mov    rdi,rdx
	call   
	mov    rdi,r12
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	call   
	pop    rax
	mov    esi,r14d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
