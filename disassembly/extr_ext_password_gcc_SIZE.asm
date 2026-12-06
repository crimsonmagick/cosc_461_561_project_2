
<.text>:
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
