
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	test   ebx,ebx
	js     
	cmp    ebx,0xa
	je     
	cmp    ebx,0x1
	je     
	test   ebx,ebx
	jne    
	xor    edi,edi
	pop    rbx
	jmp    
	cmp    ebx,0xfffffff6
	je     
	cmp    ebx,0xffffffff
	jne    
	shr    ebx,0x1f
	mov    edi,ebx
	pop    rbx
	jmp    
	shr    ebx,0x1f
	mov    edi,ebx
	pop    rbx
	jmp    
	mov    edi,ebx
	shr    edi,0x1f
	mov    eax,ebx
	neg    eax
	cmovs  eax,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,cl
	test   edx,edx
	je     
	mov    edx,ecx
	jmp    
	mov    edx,ecx
	add    eax,eax
	dec    edx
	mov    esi,eax
	sar    esi,cl
	test   esi,esi
	je     
	movsxd rsi,edx
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	pop    rbx
	jmp    
