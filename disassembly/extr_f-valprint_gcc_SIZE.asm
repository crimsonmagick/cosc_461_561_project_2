
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x81
	je     
	jmp    
	cmp    eax,0x84
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    rdi,rbp
	call   
	mov    esi,0x4
	lea    edi,[rax+r12*1]
	jmp    
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    edi,[rax+r12*1]
	mov    esi,r13d
	call   
	mov    esi,0x4
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
