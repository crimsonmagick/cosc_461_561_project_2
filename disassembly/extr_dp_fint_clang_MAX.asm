
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	lea    eax,[rbx+0xa]
	cmp    eax,0x14
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	shr    ebx,0x1f
	mov    edi,ebx
	pop    rbx
	jmp    
	shr    ebx,0x1f
	mov    edi,ebx
	pop    rbx
	jmp    
	xor    edi,edi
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
