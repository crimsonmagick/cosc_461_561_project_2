
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	cmp    edi,0x83
	jg     
	cmp    edi,0x80
	jg     
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbp,[rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x80
	xor    eax,eax
	call   
	lea    rbp,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	mov    rsi,rax
	pop    r12
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdi-0x84]
	lea    rbp,[rip+0x0]        # 
	cmp    eax,0x2
	lea    rax,[rip+0x0]        # 
	cmovae rbp,rax
	jmp    
