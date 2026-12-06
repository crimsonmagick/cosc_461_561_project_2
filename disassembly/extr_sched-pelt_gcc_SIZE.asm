
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    ecx,0x6
	mov    ebp,eax
	mov    eax,ebx
	cdq
	neg    ebp
	idiv   ecx
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebx
	call   
	jmp    
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	jmp    
