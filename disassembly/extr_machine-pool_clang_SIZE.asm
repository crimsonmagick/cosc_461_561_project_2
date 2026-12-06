
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	js     
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,0x1
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
