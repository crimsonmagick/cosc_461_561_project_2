
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebp,eax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
