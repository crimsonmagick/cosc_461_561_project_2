
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rbx
	pop    rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	pop    rbx
	ret
