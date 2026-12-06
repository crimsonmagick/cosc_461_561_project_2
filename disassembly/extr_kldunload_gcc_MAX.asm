
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x69
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	cmp    eax,0x76
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[r12+rax*8]
	cmp    ebx,eax
	je     
	mov    r13,QWORD PTR [r12]
	add    r12,0x8
	test   r13,r13
	je     
	mov    rdi,r13
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	cmove  esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    r13,QWORD PTR [r12]
	add    r12,0x8
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rsp
	mov    edi,ebx
	mov    DWORD PTR [rsp],0x10
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    r12,0x8
	call   
	mov    r13,QWORD PTR [r12-0x8]
	test   r13,r13
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
