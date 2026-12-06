
<.text.startup>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x2d
	jne    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    ebp,r13d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,edx
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebp,ebp
	jle    
	lea    rbp,[r12+r13*8]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    ebx,0x1
	test   ebx,ebx
	jle    
	add    rbp,0x8
	jmp    
	nop
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x2f
	je     
	xor    edi,edi
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
