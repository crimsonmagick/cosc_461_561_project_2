
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    r14,QWORD PTR [rcx]
	test   eax,eax
	jle    
	mov    rdi,rsi
	mov    esi,eax
	call   
	mov    rbx,rax
	jmp    
	xor    r14d,r14d
	test   eax,eax
	jg     
	xor    ebx,ebx
	test   r14,r14
	setne  al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	test   rbx,rbx
	setne  al
	test   r14,r14
	sete   cl
	or     cl,al
	je     
	test   r14,r14
	sete   al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
