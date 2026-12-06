
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r14d,r14d
	mov    r12,rdx
	xor    ebx,ebx
	mov    r13d,ecx
	jmp    
	sub    edx,0x46
	je     
	sub    edx,0x1
	je     
	sub    edx,0x9
	je     
	sub    edx,0x1b
	je     
	sub    edx,0x2
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x6
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	jmp    
	mov    edi,0x80
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x81
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r13d
	lea    r8,[rip+0x0]        # 
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   rsi,rsi
	je     
	sub    edi,0x80
	je     
	cmp    edi,0x1
	jne    
	mov    r9d,r14d
	mov    r8d,r15d
	mov    edx,ebx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rbp
	mov    edx,ebx
	mov    rcx,rsi
	call   
	jmp    
	call   
	or     eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
