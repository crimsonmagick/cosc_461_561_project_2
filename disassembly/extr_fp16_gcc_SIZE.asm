
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	test   edi,edi
	je     
	call   
	cmp    eax,0x10
	jle    
	lea    ecx,[rax-0x11]
	mov    ebp,ebx
	sar    ecx,1
	sar    ebp,cl
	test   ebp,ebp
	jle    
	mov    esi,ebp
	mov    edi,ebp
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	lea    esi,[rbp+rbp*1+0x0]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ebx,ebp
	jmp    
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,eax
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
