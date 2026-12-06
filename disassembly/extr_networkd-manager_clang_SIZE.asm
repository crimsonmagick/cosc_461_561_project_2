
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	je     
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    esi,esi
	mov    r8,rdx
	push   0x0
	push   r14
	push   r10
	push   rbx
	push   rax
	call   
	add    rsp,0x30
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
