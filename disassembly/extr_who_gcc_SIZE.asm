
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6d
	je     
	jg     
	cmp    eax,0x61
	je     
	jg     
	cmp    eax,0x48
	je     
	cmp    eax,0x54
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x62
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x75
	je     
	cmp    eax,0x71
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[rbx+rax*8]
	cmp    ebp,0x1
	jle    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rbx,0x10
	cmp    ebp,0x3
	jle    
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
