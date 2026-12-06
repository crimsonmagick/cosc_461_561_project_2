
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,0xac44
	mov    r14d,r8d
	mov    rbx,rcx
	cmp    edx,eax
	jg     
	je     
	cmp    edx,0x1f40
	je     
	cmp    edx,0x2b11
	je     
	cmp    edx,0x3e80
	je     
	cmp    edx,0x5622
	je     
	cmp    edx,0x7d00
	jmp    
	cmp    edx,0xbb80
	je     
	cmp    edx,0xfa00
	je     
	cmp    edx,0x15888
	je     
	cmp    edx,0x17700
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rcx+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x35d5400
	jmp    
	mov    edi,0x10d2a400
	mov    ecx,0x21a54800
	jmp    
	mov    eax,DWORD PTR [rcx+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x4650000
	jmp    
	mov    edi,0x15f90000
	mov    ecx,0x20f58000
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  edi,ecx
	lea    rsi,[rbx+0x4]
	cmp    edi,DWORD PTR [rbx]
	jne    
	cmp    r14d,DWORD PTR [rsi]
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rsi],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    edx,edi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,ebp
	call   
	mov    eax,ebp
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,r14d
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rsi],r14d
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
