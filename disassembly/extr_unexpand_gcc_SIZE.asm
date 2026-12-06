
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rax],0x8
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x74
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	je     
	lea    r12,[rbx+rax*8]
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    r12,0x8
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	jne    
	jmp    
	mov    rdi,rbp
	call   
	or     ebx,eax
	jmp    
	xor    edi,edi
	test   ebx,ebx
	setne  dil
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
