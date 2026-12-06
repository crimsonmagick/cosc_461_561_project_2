
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	jne    
	lea    rdx,[rsp+0xc]
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	lea    rdx,[rsp+0xc]
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	test   QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	test   QWORD PTR [rip+0x0],rbp        # 
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
