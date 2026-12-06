
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r14,[rip+0x0]        # 
	cmovne r14,rax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    edi,ebp
	call   
	jmp    
