
<.text.startup>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	je     
	jg     
	and    eax,0xffffffdf
	cmp    eax,0x48
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x6f
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	jmp    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
