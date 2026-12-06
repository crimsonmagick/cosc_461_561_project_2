
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	mov    r8d,0x4
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
