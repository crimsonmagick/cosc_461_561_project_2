
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x2f
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x8]
	cmp    ebp,0x2
	je     
	cmp    ebp,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x10]
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	jg     
	cmp    eax,0x52
	je     
	jg     
	cmp    eax,0x49
	je     
	cmp    eax,0x50
	je     
	jmp    
	cmp    eax,0x57
	je     
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x76
	je     
	jg     
	cmp    eax,0x69
	je     
	cmp    eax,0x72
	je     
	jmp    
	cmp    eax,0x78
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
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
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebp,r12d
	test   ebp,ebp
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	lea    rbx,[rbx+r12*8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	je     
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
