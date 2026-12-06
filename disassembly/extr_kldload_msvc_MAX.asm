
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    ebp,ecx
	xor    esi,esi
	xor    edi,edi
	xor    r14d,r14d
	xor    r15d,r15d
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax]
	cmp    eax,0x6e
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x76
	je     
	call   
	jmp    
	mov    edi,0x1
	xor    r14d,r14d
	jmp    
	xor    edi,edi
	mov    r14d,0x1
	jmp    
	mov    r15d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	jne    
	call   
	jmp    
	lea    rbx,[rbx+rax*8]
	nop
	mov    rcx,QWORD PTR [rbx]
	mov    edx,r14d
	dec    ebp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	test   r15d,r15d
	je     
	call   
	cmp    DWORD PTR [rax],0x81
	jne    
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rax]
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	add    rbx,0x8
	test   ebp,ebp
	jne    
	xor    eax,eax
	test   esi,esi
	setne  al
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	...
