
<.text>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	call   
	test   rax,rax
	cmovne rbx,rax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,ebp
	call   
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
