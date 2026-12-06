
<.text>:
	cmp    DWORD PTR [rip+0x0],0x3        # 
	push   r12
	push   rbp
	push   rbx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	cmp    rdi,rbp
	je     
	mov    r12,QWORD PTR [rdi]
	call   
	add    ebx,eax
	mov    rdi,r12
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	test   ebx,ebx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
