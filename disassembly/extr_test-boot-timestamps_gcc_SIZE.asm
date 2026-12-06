
<.text.startup>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	or     ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	not    edi
	shr    edi,0x1f
	call   
	or     ebx,ebp
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
