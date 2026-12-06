
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	cmp    edi,0x83
	jg     
	cmp    edi,0x80
	jle    
	lea    rbx,[rip+0x0]        # 
	jmp    
	je     
	jmp    
	lea    eax,[rdi-0x84]
	lea    rbx,[rip+0x0]        # 
	cmp    eax,0x2
	lea    rax,[rip+0x0]        # 
	cmovae rbx,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x80
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,ebp
	cmove  r12,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	pop    rbx
	mov    edi,ebp
	pop    rbp
	mov    rsi,rax
	pop    r12
	xor    eax,eax
	jmp    
