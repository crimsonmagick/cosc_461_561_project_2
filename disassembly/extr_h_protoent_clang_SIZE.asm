
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    ebp,edi
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r14d,r14d
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x6e
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	setne  al
	test   r14,r14
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
