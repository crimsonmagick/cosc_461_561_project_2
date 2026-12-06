
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	cmp    ebp,0x82
	jne    
	xor    ebx,ebx
	jmp    
	mov    ebx,eax
	jg     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	je     
	jmp    
	cmp    ebp,0x83
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	test   ebx,ebx
	jns    
	jmp    
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
