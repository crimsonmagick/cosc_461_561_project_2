
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
