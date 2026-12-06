
<.text>:
	push   rbp
	push   rbx
	push   rdx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	lea    ebx,[rax+0x4]
	mov    esi,ebx
	call   
	sub    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
