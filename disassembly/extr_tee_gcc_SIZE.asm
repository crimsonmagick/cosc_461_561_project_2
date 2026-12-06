
<.text.startup>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    al,0x61
	je     
	cmp    al,0x69
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x2000
	lea    rbx,[rbx+rax*8]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	inc    eax
	je     
	xor    eax,eax
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,esi
	or     esi,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	cmovne esi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0x1
	call   
	jmp    
	mov    edi,eax
	call   
	add    rbx,0x8
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	mov    rsi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    r15,r12
	mov    r13d,r14d
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,r13d
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0x1
	call   
	jmp    
	movsxd rdx,eax
	add    r15,rdx
	sub    r13d,eax
	jne    
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
