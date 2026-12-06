
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    r12d
	je     
	not    eax
	test   eax,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  esi,bl
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
