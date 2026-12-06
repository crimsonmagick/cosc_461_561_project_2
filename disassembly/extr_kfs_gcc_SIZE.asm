
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	lea    ebx,[rax-0x1]
	test   ebx,ebx
	js     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	dec    ebx
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
