
<.text>:
	push   rbx
	xor    eax,eax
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
	xor    edi,edi
	cmp    ebx,0xa
	jne    
	jmp    
	xor    edi,edi
	pop    rbx
	jmp    
	xor    edi,edi
	inc    ebx
	pop    rbx
	sete   dil
	jmp    
	mov    edi,ebx
	pop    rbx
	shr    edi,0x1f
	jmp    
	mov    eax,ebx
	mov    edi,0x1
	mov    edx,0x1
	neg    eax
	cmp    ebx,0x80000000
	cmovne edi,edx
	cmovne ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	jne    
	add    ebx,ebx
	dec    esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebx
	pop    rbx
	jmp    
