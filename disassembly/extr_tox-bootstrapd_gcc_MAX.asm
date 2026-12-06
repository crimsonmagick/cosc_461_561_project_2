
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
