
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rdi
	cmp    esi,0xac43
	jg     
	cmp    esi,0x3e7f
	jle    
	cmp    esi,0x3e80
	je     
	cmp    esi,0x5622
	je     
	cmp    esi,0x7d00
	je     
	jmp    
	cmp    esi,0xf9ff
	jle    
	cmp    esi,0xfa00
	je     
	cmp    esi,0x17700
	je     
	cmp    esi,0x15888
	je     
	jmp    
	cmp    esi,0x1f40
	je     
	cmp    esi,0x2b11
	je     
	jmp    
	cmp    esi,0xac44
	je     
	cmp    esi,0xbb80
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	mov    r14d,0x4650000
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x20f58000
	mov    r14d,0x15f90000
	jmp    
	mov    eax,DWORD PTR [rbx+0x18]
	mov    r14d,0x35d5400
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x21a54800
	mov    r14d,0x10d2a400
	cmove  r14d,eax
	cmp    r14d,DWORD PTR [rbx]
	jne    
	xor    eax,eax
	cmp    ebp,DWORD PTR [rbx+0x4]
	je     
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,r14d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0x4],ebp
	xor    eax,eax
	jmp    
