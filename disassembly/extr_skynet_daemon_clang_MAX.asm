
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    ebx,0x1
	mov    edi,0x1
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
