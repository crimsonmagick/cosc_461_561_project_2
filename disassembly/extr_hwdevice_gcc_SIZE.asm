
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	inc    r12d
	jmp    
	jns    
	inc    ebp
	jmp    
	inc    r13d
	jmp    
	lea    edx,[r12+rbp*1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    r8d,ebp
	add    edx,r13d
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebp,ebp
	pop    rdx
	setne  al
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
