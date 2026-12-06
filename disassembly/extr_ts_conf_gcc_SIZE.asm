
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x1
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	mov    rdx,rbp
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r12d,0x1
	mov    rdi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
