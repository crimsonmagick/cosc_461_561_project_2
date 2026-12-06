
<.text.startup>:
	push   rbp
	xor    eax,eax
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x74
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	test   rbx,rbx
	je     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
