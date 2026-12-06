
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	test   ebx,ebx
	je     
	jg     
	cmp    ebx,0xfffffff6
	je     
	cmp    ebx,0xffffffff
	je     
	jmp    
	cmp    ebx,0x1
	je     
	cmp    ebx,0xa
	je     
	jmp    
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r12
	jmp    
	xor    edi,edi
	inc    ebx
	pop    rbx
	pop    rbp
	sete   dil
	pop    r12
	jmp    
	mov    edi,ebx
	pop    rbx
	pop    rbp
	shr    edi,0x1f
	pop    r12
	jmp    
	mov    ebp,ebx
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    ebp,0x1f
	neg    edx
	cmovns ebx,edx
	lea    r12d,[rcx+0x3]
	add    ecx,0x4
	mov    esi,r12d
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x4]
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    esi,r12d
	jmp    
	mov    eax,ebx
	mov    ecx,r12d
	sar    eax,cl
	test   eax,eax
	jne    
	add    ebx,ebx
	dec    esi
	jmp    
	mov    edx,ebx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
