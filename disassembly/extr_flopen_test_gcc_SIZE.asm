
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	js     
	mov    edi,eax
	lea    rbx,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
