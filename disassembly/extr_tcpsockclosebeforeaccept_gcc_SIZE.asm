
<.text.startup>:
	push   rbp
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x5
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
