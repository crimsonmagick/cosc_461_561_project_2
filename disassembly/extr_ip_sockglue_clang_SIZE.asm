
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [r14]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [r14],0x0
	xor    eax,eax
	jmp    
	test   eax,eax
	setne  al
	test   r15,r15
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
