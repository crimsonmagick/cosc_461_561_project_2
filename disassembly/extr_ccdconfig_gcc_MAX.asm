
<.text.startup>:
	push   r14
	mov    r14d,0x84
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x43
	cmp    eax,0x33
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13d,0x1
	mov    r14d,0x81
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0x82
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	add    r13d,0x1
	mov    r14d,0x84
	jmp    
	nop
	add    r13d,0x1
	mov    r14d,0x80
	jmp    
	nop
	add    r13d,0x1
	mov    r14d,0x83
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	cmp    r13d,0x1
	jle    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    r14d,0x82
	je     
	mov    rax,0xffffffffffffffed
	mov    ecx,r14d
	sar    rax,cl
	test   al,0x1
	je     
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    edi,ebx
	mov    edx,r14d
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
