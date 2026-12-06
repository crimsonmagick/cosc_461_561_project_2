
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    ebp,edi
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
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
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	setne  al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	xor    edi,edi
	call   
	nop
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
