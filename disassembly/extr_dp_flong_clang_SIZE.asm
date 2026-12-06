
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edi
	xor    eax,eax
	call   
	test   r14d,r14d
	js     
	cmp    r14d,0xa
	je     
	cmp    r14d,0x1
	je     
	test   r14d,r14d
	jne    
	xor    edi,edi
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	cmp    r14d,0xfffffff6
	je     
	cmp    r14d,0xffffffff
	jne    
	shr    r14d,0x1f
	mov    edi,r14d
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	shr    r14d,0x1f
	mov    edi,r14d
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebx,r14d
	shr    ebx,0x1f
	mov    ebp,r14d
	neg    ebp
	cmovs  ebp,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rcx+0x3]
	add    cl,0x4
	mov    eax,ebp
	shr    eax,cl
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	add    cl,0x4
	mov    eax,ebp
	shr    eax,cl
	test   eax,eax
	jne    
	jmp    
	mov    eax,ebp
	mov    ecx,r14d
	shr    eax,cl
	test   eax,eax
	je     
	mov    esi,r14d
	mov    edi,ebx
	mov    edx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    esi,r14d
	add    ebp,ebp
	dec    esi
	mov    eax,ebp
	mov    ecx,r14d
	sar    eax,cl
	test   eax,eax
	je     
	jmp    
