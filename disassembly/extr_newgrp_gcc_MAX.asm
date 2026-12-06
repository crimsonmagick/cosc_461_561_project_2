
<.text.startup>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x2d
	je     
	cmp    eax,0x6c
	jne    
	mov    r12d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	cmp    ebx,0x1
	jne    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	test   r12d,r12d
	je     
	call   
	mov    edi,0x1
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
