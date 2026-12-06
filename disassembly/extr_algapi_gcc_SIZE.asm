
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   ebp,ebp
	jne    
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	dec    eax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
