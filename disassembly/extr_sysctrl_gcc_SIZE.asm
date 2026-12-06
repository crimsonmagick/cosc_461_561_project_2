
<.text>:
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,ebx
	mov    ebx,0xf423f
	or     eax,ebp
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,ebp
	jne    
	dec    ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
