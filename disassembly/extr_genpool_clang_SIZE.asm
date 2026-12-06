
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	add    rdi,0x4
	mov    rsi,rbx
	mov    edx,0x4
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
