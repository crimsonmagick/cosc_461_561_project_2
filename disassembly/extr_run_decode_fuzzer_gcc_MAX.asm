
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0x100000
	call   
	mov    rcx,rbx
	mov    edx,0x100000
	mov    esi,0x1
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
