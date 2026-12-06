
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
