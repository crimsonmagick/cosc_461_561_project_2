
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	jmp    
	nop
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cdqe
	cmp    BYTE PTR [rbx+rax*1],0x0
	lea    rbx,[rbx+rax*1]
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,0x5e
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x5b
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x5d
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   al
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	jmp    
