
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	pop    rbx
	jmp    
	pop    rbx
	ret
