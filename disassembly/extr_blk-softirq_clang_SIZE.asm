
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rax]
	mov    rax,QWORD PTR [r15+0x8]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x0
	sete   dil
	call   
	call   
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   rax,rax
	setne  al
	cmp    ebp,0xffffffff
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    edi,r14d
	mov    esi,ebp
	call   
	test   eax,eax
	setne  al
	cmp    ebp,r14d
	je     
	test   al,al
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [r14],rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
