
<.text.startup>:
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,ebx
	jle    
	call   
	mov    edi,ebx
	inc    ebp
	call   
	jmp    
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
