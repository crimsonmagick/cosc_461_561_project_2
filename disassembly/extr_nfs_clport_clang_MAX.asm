
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    r15,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rbx]
	xor    eax,eax
	mov    bpl,0x1
	test   rcx,rcx
	je     
	cmp    r15,QWORD PTR [rcx]
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	xor    ebp,ebp
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r15
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],ecx
	test   r14,r14
	jne    
	mov    rdi,r12
	call   
	xor    eax,eax
	test   bpl,bpl
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
