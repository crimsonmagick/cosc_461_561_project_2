
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    edi,edi
	xor    ebp,ebp
	xor    r14d,r14d
	mov    rbx,rdx
	xor    r15d,r15d
	mov    esi,ecx
	jmp    
	cmp    eax,0x6e
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x76
	je     
	call   
	jmp    
	mov    ebp,0x1
	xor    r14d,r14d
	jmp    
	xor    ebp,ebp
	lea    r14d,[rbp+0x1]
	jmp    
	mov    r15d,0x1
	mov    rdx,rbx
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	jne    
	call   
	jmp    
	lea    rbx,[rbx+rax*8]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,r14d
	dec    esi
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
	test   ebp,ebp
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
	inc    edi
	add    rbx,0x8
	test   esi,esi
	jne    
	xor    eax,eax
	test   edi,edi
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
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
