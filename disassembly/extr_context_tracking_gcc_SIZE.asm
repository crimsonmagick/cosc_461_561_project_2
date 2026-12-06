
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
