
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,0xb
	push   rbx
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,0x3
	mov    rdi,r12
	call   
	mov    ebx,eax
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	dec    ebp
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
